.class public final LX/e9k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public final A00:LX/78F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/e9k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/e9k;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0xc2bc

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    iput-object v0, p0, LX/e9k;->A00:LX/78F;

    return-void
.end method

.method public static A00(LX/cHu;I)B
    .locals 3

    invoke-virtual {p0, p1}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/cHu;I)I
    .locals 2

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/nio/ByteBuffer;II)I
    .locals 0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static final A03(LX/lJs;)LX/65u;
    .locals 10

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v2, "fbandroid"

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v4, 0x68caa02a

    invoke-static {v0, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {p0}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v9, 0x6

    invoke-virtual {p0, v9}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v8

    iget-object v7, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v6, 0x75b1c9e9

    const-string v0, "Image"

    invoke-static {v1, v0, v6}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v7, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v0, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_0
    const-string/jumbo v0, "width"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-static {v7, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_1
    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v2, 0x8

    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v7, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v0, v8}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "uri"

    invoke-static {v5, v0, v1, v6}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "image"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1
    invoke-static {p0}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "playable_url"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/65u;

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/lJu;)LX/65u;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v2, "fbandroid"

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v0, -0x280a6bac

    invoke-static {v1, v3, v0}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {p0, v7}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v6

    iget-object v5, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v3, -0x15e7769b

    const/16 v0, 0x4b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-static {v5, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v6}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "id"

    invoke-static {v2, v0, v1, v3}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0xa1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1
    const-class v1, LX/65u;

    const v0, -0x280a6bac

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A05(LX/J0A;Lcom/facebook/messaging/model/attachment/ImageUrl;Ljava/lang/String;II)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;
    .locals 2

    invoke-static {p2}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v1, p3, v0, p4}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {p0, v0, p1}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {p0, v0, p1}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {p0, v0, v1}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    sget-object v0, LX/2sW;->A01:LX/2sW;

    invoke-virtual {p0, v0, p1}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    new-instance v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/J0A;)V

    return-object v0
.end method

.method public static A06(LX/9aq;LX/d8O;Lcom/google/common/collect/ImmutableList$Builder;LX/PTU;)Lcom/facebook/messaging/model/messages/Message;
    .locals 32

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    invoke-static/range {p2 .. p2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iput-object v1, v0, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    const/16 v18, 0x0

    new-instance v2, LX/lJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/2r6;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x1

    :cond_1
    const/16 v17, 0x0

    invoke-virtual {v0}, LX/d8O;->A0C()LX/lJw;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v17, 0x1

    :cond_2
    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v14

    iget-object v13, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v12, LX/dys;

    invoke-direct {v12}, LX/dys;-><init>()V

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0B:Ljava/lang/Boolean;

    new-instance v9, LX/lJx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v8, v1, :cond_14

    invoke-static {v13, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v9, v13, v1, v14}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    sget v1, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v11, "fbandroid"

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v2, 0x5b3e1fb5

    const-string v1, "TextFormatMetadata"

    invoke-static {v3, v1, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v7

    invoke-static {v9, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "color"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v1, 0x6

    invoke-static {v9, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "background_color"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v9}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x58

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v9}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v9, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v1, 0x59

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/cHu;->A06()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, 0x74740f70

    const-string v1, "Image"

    invoke-static {v3, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v2, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "uri"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_1
    const/16 v1, 0x1fb

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0xe

    invoke-static {v9, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "background_image_name"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0x12

    invoke-static {v9, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x63

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v10, LX/lJz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v9, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v9, v10, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v6, 0x6522d5ab

    const/16 v1, 0x18a

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v5

    invoke-static {v10, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v1, 0x6

    invoke-static {v10, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "font_url"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "font_name"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v10}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v10, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "font_icon_url"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "font_postscript_name"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0xe

    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v10, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v2

    const/16 v1, 0x272

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v1, 0x10

    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v10, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v2

    const/16 v1, 0x277

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v1, 0x12

    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10, v2}, LX/e9k;->A0H(LX/cHu;I)V

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, 0x153c4d77

    const-string v2, "TextWithEntities"

    invoke-static {v3, v2, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    new-instance v2, LX/lK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_3
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const/16 v1, 0x254

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_3
    const-class v1, LX/65u;

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_4
    const/16 v1, 0x263

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0x16

    invoke-static {v9, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "preset_id"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x18

    invoke-virtual {v9, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, -0x2d3cbb17

    const-string v1, "Image"

    invoke-static {v3, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v2, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "uri"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_5
    const/16 v1, 0x295

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v4, LX/lK2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1a

    invoke-virtual {v9, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v3, -0x3defa8f3

    const/16 v1, 0x167

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    invoke-static {v4, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "id"

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "name"

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v4}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1f5

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_6
    const/16 v1, 0x296

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v1, 0x1c

    invoke-static {v9, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x92

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/4yx;

    const v1, 0x5b3e1fb5

    invoke-virtual {v7, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/4yx;

    :goto_7
    iput-object v1, v12, LX/dys;->A01:LX/4yx;

    const/4 v11, 0x6

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_16

    invoke-static {v13, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v13, v1, v14}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v23

    if-eqz v23, :cond_16

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    const/4 v10, 0x0

    :goto_8
    move/from16 v1, v23

    if-ge v10, v1, :cond_15

    new-instance v9, LX/lJq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_c

    invoke-static {v13, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v13, v1, v14}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    add-int/lit8 v2, v1, 0x4

    mul-int/lit8 v1, v10, 0x4

    invoke-static {v9, v13, v2, v1}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    sget v1, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v21, "fbandroid"

    invoke-static/range {v21 .. v21}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v2, -0x3a575287

    const-string v1, "StoryAttachment"

    invoke-static {v3, v1, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v8

    new-instance v2, LX/lJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static/range {v21 .. v21}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, 0x2181a44

    const-string v1, "TextWithEntities"

    invoke-static {v3, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v2}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_9
    const/16 v1, 0x2c7

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static/range {v21 .. v21}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, -0x4a6146ee

    const-string v1, "TextWithEntities"

    invoke-static {v3, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v2}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_a
    const-string v1, "description"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lJt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static/range {v21 .. v21}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v4, 0x2501f8ab

    const-string v1, "TextWithEntities"

    invoke-static {v3, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v2}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :goto_b
    const-string/jumbo v1, "source"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lJu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_c
    invoke-static {v2}, LX/e9k;->A04(LX/lJu;)LX/65u;

    move-result-object v2

    const-string/jumbo v1, "target"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v9}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "url"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v2, LX/lJs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    invoke-virtual {v9, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_d
    invoke-static {v2}, LX/e9k;->A03(LX/lJs;)LX/65u;

    move-result-object v2

    const-string v1, "media"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v7, 0x10

    invoke-virtual {v9, v7}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-virtual {v9, v7}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, LX/cHu;->A09(I)I

    move-result v15

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v15, :cond_5

    new-instance v5, LX/lK3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v1, v6}, LX/19z;->A04(LX/cHu;II)I

    move-result v2

    iget-object v1, v9, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v2, v5, LX/cHu;->A00:I

    iput-object v1, v5, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static/range {v21 .. v21}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v4, 0x44bf2433

    const/16 v1, 0x96

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v3

    invoke-static {v5}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "integrity_context_identifier"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v5, v11}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "integrity_context_title"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v5}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "integrity_context_extra_data"

    invoke-static {v3, v1, v2, v4}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_5
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_f

    :cond_6
    const/4 v2, 0x0

    goto :goto_d

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_f
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "action_links"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/cnf;

    const v1, -0x3a575287

    invoke-virtual {v8, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    iput-object v1, v12, LX/dys;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v10, LX/lJm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xe

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v3, v1, :cond_1b

    add-int/lit8 v1, v2, 0xe

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10, v13, v1, v14}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    sget v1, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v22, "fbandroid"

    invoke-static/range {v22 .. v22}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v9, -0x28c67ee6

    const-string v1, "TextWithEntities"

    invoke-static {v2, v1, v9}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v8

    invoke-static {v10, v11}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10}, LX/e9k;->A09(LX/lJm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v1, "ranges"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v10}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_1c

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    invoke-virtual {v10}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v10, v1}, LX/cHu;->A09(I)I

    move-result v20

    const/4 v7, 0x0

    :goto_11
    move/from16 v1, v20

    if-ge v7, v1, :cond_1a

    invoke-virtual {v10}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v10, v1, v7}, LX/19z;->A04(LX/cHu;II)I

    move-result v6

    iget-object v5, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static/range {v22 .. v22}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v4, 0xbc6bea7

    const/16 v1, 0x14d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v3

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_19

    invoke-static {v5, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v5, v1, v6}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_12
    const-string v1, "length"

    invoke-virtual {v3, v1, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/4 v15, 0x4

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v15, v1, :cond_18

    invoke-static {v5, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v5, v1, v6}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_13
    const-string/jumbo v1, "offset"

    invoke-virtual {v3, v1, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/65u;

    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x1e8

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10}, LX/e9k;->A08(LX/lJm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x6b

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/4yw;

    invoke-virtual {v8, v1, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/4yw;

    :goto_15
    iput-object v1, v12, LX/dys;->A00:LX/4yw;

    new-instance v4, LX/lJb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v3, v1, :cond_3e

    add-int/lit8 v1, v2, 0x10

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v4, v13, v1, v14}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v4, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_3e

    new-instance v6, LX/lJi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v4, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v1

    add-int/lit8 v3, v1, 0x4

    iget-object v1, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v3, v6, LX/cHu;->A00:I

    iput-object v1, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v3, LX/lJk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v6, v3, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v3, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v3, v1}, LX/e9k;->A0I(LX/cHu;I)V

    new-instance v3, LX/lU8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/lJj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6, v5, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v5}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v5, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v5, v11}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/lU8;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/lU8;->A02:Ljava/lang/String;

    new-instance v4, LX/d8H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v4}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    iput-object v2, v3, LX/lU8;->A03:Ljava/lang/String;

    new-instance v4, LX/lJl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v2, LX/d8I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v2}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/lU8;->A00:Ljava/lang/String;

    :cond_1e
    :goto_16
    new-instance v2, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/lU8;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/lU8;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/lU8;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/lU8;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->A03:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    iput-object v2, v12, LX/dys;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    new-instance v4, LX/lJN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_18
    const/4 v1, 0x0

    if-eqz v4, :cond_35

    new-instance v3, LX/lJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/cHu;->A05()I

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v4, v3, v2}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v3}, LX/cHu;->A03()I

    move-result v2

    invoke-static {v3, v2}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v5

    invoke-static {v3}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v5, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v5, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v5, v2}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :goto_19
    new-instance v3, LX/ULF;

    invoke-direct {v3}, LX/ULF;-><init>()V

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/ULF;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/ULF;->A00:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/3mF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/ULF;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, LX/3mF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/ULF;->A03:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;-><init>(LX/ULF;)V

    iput-object v1, v12, LX/dys;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    const/16 v3, 0xc

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v3, v1, :cond_20

    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_20

    add-int/2addr v1, v14

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iput-boolean v1, v12, LX/dys;->A0R:Z

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v0, v1}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0C:Ljava/lang/Float;

    const/16 v2, 0x34

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v1

    if-lez v1, :cond_22

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v0, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0F:Ljava/lang/Long;

    :cond_22
    const/16 v1, 0x4583

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2qp;

    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    iput-boolean v1, v12, LX/dys;->A0W:Z

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v0, v2}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0N:Ljava/lang/String;

    :cond_25
    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    iput-boolean v1, v12, LX/dys;->A0O:Z

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    iput-boolean v1, v12, LX/dys;->A0Q:Z

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    iput-boolean v1, v12, LX/dys;->A0P:Z

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v0, v2}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0H:Ljava/lang/String;

    :cond_26
    const/16 v2, 0x30

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v0, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v0, v2}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0I:Ljava/lang/String;

    :cond_27
    const/16 v4, 0xa

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v4, v1, :cond_32

    add-int/lit8 v1, v2, 0xa

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_32

    :goto_1c
    add-int/2addr v1, v14

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x8

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_31

    invoke-static {v13, v5}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v13, v1, v14}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v2

    move-object v4, v13

    const/4 v9, 0x1

    :goto_1d
    const/16 v6, 0xa

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_2c

    add-int/lit8 v1, v5, 0xa

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v13, v1, v14}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v13, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v7, v1, :cond_2c

    invoke-static {v13, v5}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v13, v1, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    move/from16 v1, v19

    if-lt v5, v1, :cond_2c

    new-instance v5, LX/lJp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v7, v1, :cond_2c

    invoke-static {v13, v8}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v13, v1, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v6, v1

    iput v6, v5, LX/cHu;->A00:I

    iput-object v13, v5, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v5, v7}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dwY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v11}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dwY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_2c

    if-eqz v1, :cond_2c

    invoke-static {v6, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v2, LX/2w7;

    invoke-direct {v2}, LX/2w7;-><init>()V

    iput-object v1, v2, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "TOP_BOTTOM"

    invoke-virtual {v2, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/dwY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2w7;->A02:Ljava/lang/String;

    :cond_28
    :goto_1e
    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;-><init>(LX/2w7;)V

    :cond_29
    iput-object v1, v12, LX/dys;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    :cond_2a
    invoke-virtual {v0}, LX/d8O;->A0C()LX/lJw;

    move-result-object v11

    if-eqz v11, :cond_43

    const/16 v1, 0x10

    invoke-virtual {v11, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v11, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v10

    iget-object v9, v11, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v8, LX/lK5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v7, v1, :cond_3f

    invoke-static {v9, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v8, v9, v1, v10}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v5, v1, :cond_40

    invoke-static {v9, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v9, v1, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v4, :cond_40

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v5, v1, :cond_2b

    invoke-static {v9, v13}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v9, v1, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    :goto_20
    sget-object v1, LX/lSF;->A00:[Ljava/lang/String;

    aget-object v13, v1, v13

    sget-object v1, LX/lLh;->A02:LX/lLh;

    invoke-static {v13, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v13, 0x0

    goto :goto_20

    :cond_2c
    const/4 v1, 0x0

    if-eqz v9, :cond_29

    const/4 v10, 0x4

    invoke-static {v4, v2}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    if-ge v10, v5, :cond_29

    invoke-static {v4, v6}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v4, v5, v2}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    new-instance v8, LX/lJn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_30

    invoke-static {v4, v5}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v8, v4, v1, v2}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v8, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_30

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v8, v1}, LX/cHu;->A09(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v6, :cond_2e

    new-instance v4, LX/lJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8, v1, v5}, LX/19z;->A04(LX/cHu;II)I

    move-result v2

    iget-object v1, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v2, v4, LX/cHu;->A00:I

    iput-object v1, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v10}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_2e
    new-instance v2, LX/2w7;

    invoke-direct {v2}, LX/2w7;-><init>()V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v2, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "colors"

    if-eqz v4, :cond_50

    invoke-static {v8, v10}, LX/e9k;->A00(LX/cHu;I)B

    move-result v6

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const/16 v1, 0x86

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/lSG;->A00:[Ljava/lang/String;

    aget-object v1, v1, v6

    invoke-virtual {v5, v4, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    const-string v1, ""

    :cond_2f
    invoke-virtual {v2, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_30
    new-instance v2, LX/2w7;

    invoke-direct {v2}, LX/2w7;-><init>()V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1e

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_32
    const/16 v4, 0x8

    invoke-static {v13, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v4, v1, :cond_2a

    invoke-static {v13, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_1c

    :cond_33
    move-object v2, v1

    goto/16 :goto_1b

    :cond_34
    move-object v2, v1

    goto/16 :goto_1a

    :cond_35
    move-object v5, v1

    goto/16 :goto_19

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_37
    new-instance v5, LX/lJl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v6, v5, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v4, LX/d8J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v5, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_22
    new-instance v5, LX/lJl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v6, v5, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v2, LX/d8I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v5, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :cond_38
    :goto_23
    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_24
    iput-object v1, v3, LX/lU8;->A03:Ljava/lang/String;

    goto/16 :goto_16

    :cond_39
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_3a
    const/4 v1, 0x0

    goto :goto_24

    :cond_3b
    const/4 v2, 0x0

    goto :goto_23

    :cond_3c
    const/4 v4, 0x0

    goto :goto_22

    :cond_3d
    move-object v4, v2

    goto :goto_22

    :cond_3e
    move-object/from16 v2, v16

    goto/16 :goto_17

    :cond_3f
    const/4 v1, 0x0

    goto :goto_25

    :cond_40
    sget v1, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v9, "fbandroid"

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v4

    const v2, -0x2cb9fc0f

    const/16 v1, 0x1ab

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    invoke-static {v8, v5}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "blur_title"

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v8, v7}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x2ce

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v7

    const v5, -0x522a9101

    const/16 v4, 0x1aa

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v4

    const-class v7, LX/65u;

    invoke-virtual {v1, v7, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const-string/jumbo v1, "strings"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "categories"

    invoke-virtual {v4, v2, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-class v1, LX/4vx;

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/4vx;

    :goto_25
    iput-object v1, v12, LX/dys;->A06:LX/4vx;

    :cond_41
    const/16 v1, 0xe

    invoke-virtual {v11, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v11, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v6

    iget-object v5, v11, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v4, v1, :cond_42

    invoke-static {v5, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v5, v1, v6}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0J:Ljava/lang/String;

    :cond_42
    const/16 v1, 0x42

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v6

    iget-object v5, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v4, v1, :cond_43

    invoke-static {v5, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v5, v1, v6}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0L:Ljava/lang/String;

    :cond_43
    const-string v9, "VIDEO"

    const-string v8, "PHOTO"

    const-string v4, "TEXT"

    if-eqz v18, :cond_47

    new-instance v2, LX/lJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-virtual {v2, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x5bae2ea4

    if-eq v2, v1, :cond_4e

    const v1, 0x5c6399c4

    if-ne v2, v1, :cond_44

    const-string v1, "MontageVideo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_27
    if-nez v1, :cond_49

    :cond_44
    :goto_28
    iput-object v4, v12, LX/dys;->A0K:Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v0, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_52

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v0, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v1}, LX/cHu;->A09(I)I

    move-result v4

    :goto_29
    if-ge v3, v4, :cond_51

    invoke-virtual {v0, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_45

    iget-object v2, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    :goto_2a
    sget-object v1, LX/cTE;->A00:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_45
    const/4 v2, 0x0

    goto :goto_2a

    :cond_46
    const/4 v2, 0x0

    goto :goto_26

    :cond_47
    if-eqz v17, :cond_48

    invoke-virtual {v0}, LX/d8O;->A0C()LX/lJw;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x4984e12

    if-eq v2, v1, :cond_4c

    const v1, 0x4ed245b

    if-ne v2, v1, :cond_44

    const-string v1, "Video"

    :goto_2b
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_27

    :cond_48
    const/16 v1, 0x16

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v7

    iget-object v6, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-static {v6, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v5, v1, :cond_4a

    invoke-static {v6, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_4a

    add-int/2addr v1, v7

    invoke-static {v6, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    const-string v9, "STICKER"

    :cond_49
    move-object v4, v9

    goto/16 :goto_28

    :cond_4a
    new-instance v2, LX/lJV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v0, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x4416064c

    if-eq v2, v1, :cond_4d

    const v1, -0x43609b2c

    if-eq v2, v1, :cond_4b

    const v1, -0x29e0fb2f

    if-ne v2, v1, :cond_44

    const/16 v1, 0x10

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_4b
    const-string v1, "MessageVideo"

    goto :goto_2b

    :cond_4c
    const-string v1, "Photo"

    :goto_2c
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2d

    :cond_4d
    const-string v1, "MessageImage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto/16 :goto_28

    :cond_4e
    const-string v1, "MontageImage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2d
    if-eqz v1, :cond_44

    :cond_4f
    move-object v4, v8

    goto/16 :goto_28

    :cond_50
    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_51
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v12, LX/dys;->A08:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "reshareIntents"

    if-nez v2, :cond_52

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const/16 v6, 0x2e

    invoke-virtual {v0, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0, v1}, LX/cHu;->A09(I)I

    move-result v5

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v5, :cond_56

    invoke-virtual {v0, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v0, v1, v4}, LX/19z;->A04(LX/cHu;II)I

    move-result v10

    iget-object v9, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v3, 0x4

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v3, v1, :cond_53

    invoke-static {v9, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v9, v1, v10}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/dhN;

    invoke-direct {v3}, LX/dhN;-><init>()V

    iput-object v1, v3, LX/dhN;->A01:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v8, v1, :cond_54

    invoke-static {v9, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_54

    add-int/2addr v1, v10

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_30
    float-to-double v1, v1

    iput-wide v1, v3, LX/dhN;->A00:D

    new-instance v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;-><init>(LX/dhN;)V

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_54
    const/4 v1, 0x0

    goto :goto_30

    :cond_55
    const/4 v2, 0x0

    goto :goto_32

    :cond_56
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/d8O;->A0B()LX/3V5;

    move-result-object v2

    if-eqz v2, :cond_5a

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0E:Ljava/lang/Long;

    :cond_57
    invoke-virtual {v2}, LX/3V5;->A0C()Z

    move-result v1

    iput-boolean v1, v12, LX/dys;->A0V:Z

    const/16 v1, 0x12

    invoke-virtual {v2, v1}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v2, v1}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0D:Ljava/lang/Float;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    iput-boolean v1, v12, LX/dys;->A0U:Z

    const/16 v1, 0x16

    invoke-static {v2, v1}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v19

    :goto_31
    move/from16 v1, v19

    iput-boolean v1, v12, LX/dys;->A0X:Z

    new-instance v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v2, v12}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(LX/dys;)V

    :goto_32
    move-object/from16 v1, p2

    iput-object v2, v1, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    new-instance v14, LX/lJX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v0, v14, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const/4 v13, 0x6

    invoke-virtual {v14, v13}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v14, v1}, LX/cHu;->A09(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v4, :cond_5b

    new-instance v6, LX/lJZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v13}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v14, v1, v3}, LX/19z;->A04(LX/cHu;II)I

    move-result v2

    iget-object v1, v14, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v2, v6, LX/cHu;->A00:I

    iput-object v1, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/lJa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v6, v8, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v2, LX/dj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/dhM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v13}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/dhM;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/dhM;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(LX/dhM;)V

    iput-object v1, v2, LX/dj9;->A02:Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-virtual {v6, v13}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v6, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    iput v1, v2, LX/dj9;->A00:I

    invoke-virtual {v6}, LX/cHu;->A04()I

    move-result v1

    invoke-static {v6, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    iput v1, v2, LX/dj9;->A01:I

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(LX/dj9;)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_59
    const/4 v6, 0x0

    goto :goto_34

    :cond_5a
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v12, LX/dys;->A0D:Ljava/lang/Float;

    goto/16 :goto_31

    :cond_5b
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-virtual {v14}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v14, v1}, LX/cHu;->A09(I)I

    move-result v11

    const/4 v10, 0x0

    :goto_35
    if-ge v10, v11, :cond_60

    new-instance v9, LX/lJY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v14, v1, v10}, LX/19z;->A04(LX/cHu;II)I

    move-result v2

    iget-object v1, v14, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v2, v9, LX/cHu;->A00:I

    iput-object v1, v9, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v9, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v3

    iget-object v8, v9, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    invoke-static {v8, v3}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v7, v1, :cond_5c

    invoke-static {v8, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v8, v1, v3}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v6

    new-instance v5, LX/djA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/7x0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/ddx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v7, v1, :cond_5d

    invoke-static {v8, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v8, v1, v6}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_37
    iput-object v1, v3, LX/ddx;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/montage/model/montageattribution/Image;-><init>(LX/ddx;)V

    iput-object v1, v4, LX/7x0;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;-><init>(LX/7x0;)V

    iput-object v1, v5, LX/djA;->A02:Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-virtual {v9, v13}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v9, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    iput v1, v5, LX/djA;->A00:I

    invoke-virtual {v9, v7}, LX/cHu;->A07(I)I

    move-result v1

    invoke-static {v9, v1}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    iput v1, v5, LX/djA;->A01:I

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;-><init>(LX/djA;)V

    invoke-virtual {v12, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_35

    :cond_5d
    const/4 v1, 0x0

    goto :goto_37

    :cond_5e
    const/4 v9, 0x0

    goto :goto_36

    :cond_5f
    const/4 v2, 0x0

    goto :goto_38

    :cond_60
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v3, LX/djB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/djB;->A02:Ljava/lang/String;

    iput-object v15, v3, LX/djB;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v3, LX/djB;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v2, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(LX/djB;)V

    :goto_38
    move-object/from16 v1, p2

    iput-object v2, v1, LX/9aq;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    const/16 v7, 0x16

    invoke-virtual {v0, v7}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v4, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v3, 0x4

    invoke-static {v4, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v3, v1, :cond_62

    invoke-static {v4, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_62

    add-int/2addr v1, v5

    invoke-static {v4, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v2

    :goto_39
    move-object/from16 v1, p2

    iput-object v2, v1, LX/9aq;->A23:Ljava/lang/String;

    :cond_61
    if-eqz v18, :cond_64

    goto :goto_3a

    :cond_62
    const/4 v2, 0x0

    goto :goto_39

    :goto_3a
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/lJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {v0, v1, v2}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_3b
    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ac

    goto :goto_3c

    :cond_63
    const/4 v1, 0x0

    goto :goto_3b

    :goto_3c
    if-eqz v1, :cond_ac

    goto/16 :goto_79

    :cond_64
    if-eqz v17, :cond_8a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/d8O;->A0C()LX/lJw;

    move-result-object v8

    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ac

    if-eqz v8, :cond_ac

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v8, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v8, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v8, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    new-instance v5, LX/2rJ;

    invoke-direct {v5, v1, v2}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v8, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_3e
    iput-object v1, v5, LX/2rJ;->A0H:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v8, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    :goto_3f
    const-string v1, "Photo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v1, "image/jpeg"

    iput-object v1, v5, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v13, LX/J0A;

    invoke-direct {v13}, LX/J0A;-><init>()V

    invoke-virtual {v8}, LX/cHu;->A06()I

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v8, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v10

    iget-object v9, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_6f

    invoke-static {v9, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_40
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v31

    const/16 v12, 0x8

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v12, v1, :cond_6e

    invoke-static {v9, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_41
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result p0

    sget-object v7, LX/2sW;->A02:LX/2sW;

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v12, v1, :cond_6d

    invoke-static {v9, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v4

    :goto_42
    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_6c

    invoke-static {v9, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_43
    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_6b

    invoke-static {v9, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v9, v1, v10}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_44
    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v1, v4, v2, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v13, v7, v1}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    invoke-virtual {v8, v12}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v8, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v10

    iget-object v9, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v8, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v7

    iget-object v8, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v12, v1, :cond_6a

    invoke-static {v9, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v4

    :goto_45
    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v11, v1, :cond_69

    invoke-static {v9, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v9, v1, v10}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_46
    invoke-static {v9, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_68

    invoke-static {v9, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_68

    add-int/2addr v1, v10

    invoke-static {v9, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_47
    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v1, v4, v2, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-static {v8, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v12, v2, :cond_67

    invoke-static {v8, v3}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {v8, v2, v7}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_48
    invoke-static {v8, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v11, v2, :cond_66

    invoke-static {v8, v4}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {v8, v2, v7}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v4

    :goto_49
    invoke-static {v8, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v6, v2, :cond_65

    invoke-static {v8, v9}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_65

    add-int/2addr v2, v7

    invoke-static {v8, v2}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    invoke-static {v13, v1, v2, v3, v4}, LX/e9k;->A05(LX/J0A;Lcom/facebook/messaging/model/attachment/ImageUrl;Ljava/lang/String;II)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v26

    sget-object v28, LX/2sb;->A02:LX/2sb;

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v25, v1

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 p1, v24

    invoke-direct/range {v25 .. v33}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v1, v5, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :goto_4b
    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    goto/16 :goto_89

    :cond_65
    const/4 v2, 0x0

    goto :goto_4a

    :cond_66
    const/4 v4, 0x0

    goto :goto_49

    :cond_67
    const/4 v3, 0x0

    goto :goto_48

    :cond_68
    const/4 v1, 0x0

    goto :goto_47

    :cond_69
    const/4 v3, 0x0

    goto/16 :goto_46

    :cond_6a
    const/4 v4, 0x0

    goto/16 :goto_45

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_44

    :cond_6c
    const/4 v3, 0x0

    goto/16 :goto_43

    :cond_6d
    const/4 v4, 0x0

    goto/16 :goto_42

    :cond_6e
    const/4 v1, 0x0

    goto/16 :goto_41

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_40

    :cond_70
    const-string v1, "Video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string/jumbo v1, "video/mp4"

    iput-object v1, v5, LX/2rJ;->A0L:Ljava/lang/String;

    invoke-virtual {v8}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v8, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v11

    iget-object v10, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, LX/cHu;->A05()I

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v8, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v9

    iget-object v4, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/16 v1, 0x22

    invoke-virtual {v8, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v8, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v12

    :goto_4c
    const/16 v1, 0x24

    invoke-virtual {v8, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v8, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v3

    :goto_4d
    const/16 v1, 0x26

    invoke-virtual {v8, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v8, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v2

    :goto_4e
    const/16 v1, 0x14

    invoke-virtual {v8, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v8, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v17

    :goto_4f
    invoke-static/range {v17 .. v17}, LX/dVZ;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-virtual {v8, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v8, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v1

    :goto_50
    const/16 v13, 0x18

    invoke-virtual {v8, v13}, LX/cHu;->A07(I)I

    move-result v13

    if-eqz v13, :cond_72

    invoke-static {v8, v13}, LX/e9k;->A01(LX/cHu;I)I

    move-result v22

    :goto_51
    const/16 v13, 0x1a

    invoke-virtual {v8, v13}, LX/cHu;->A07(I)I

    move-result v13

    if-eqz v13, :cond_71

    invoke-static {v8, v13}, LX/e9k;->A01(LX/cHu;I)I

    move-result v23

    :goto_52
    div-int/lit16 v15, v1, 0x3e8

    const/16 v18, 0x0

    goto :goto_53

    :cond_71
    const/16 v23, 0x0

    goto :goto_52

    :cond_72
    const/16 v22, 0x0

    goto :goto_51

    :cond_73
    const/4 v1, 0x0

    goto :goto_50

    :cond_74
    const/16 v17, 0x0

    goto :goto_4f

    :cond_75
    const/4 v2, 0x0

    goto :goto_4e

    :cond_76
    const/4 v3, 0x0

    goto :goto_4d

    :cond_77
    const/4 v12, 0x0

    goto :goto_4c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :goto_53
    :try_start_1
    invoke-static/range {v17 .. v17}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :catch_0
    :try_start_2
    invoke-static {v10, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v13

    if-ge v6, v13, :cond_78

    invoke-static {v10, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_78

    add-int/2addr v1, v11

    invoke-static {v10, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_54
    const-string v11, ""

    if-nez v1, :cond_79

    goto :goto_55

    :cond_78
    const/4 v1, 0x0

    goto :goto_54

    :goto_55
    move-object v1, v11

    :cond_79
    const/16 v19, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    :catch_1
    :try_start_4
    invoke-static {v4, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    if-ge v6, v10, :cond_7a

    invoke-static {v4, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_7a

    add-int/2addr v1, v9

    invoke-static {v4, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v11

    :cond_7a
    const/4 v1, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    :catch_2
    :try_start_6
    invoke-virtual {v8, v7}, LX/cHu;->A07(I)I

    move-result v4

    if-eqz v4, :cond_7d

    invoke-static {v8, v4}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :try_start_7
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    :catch_3
    if-eqz v4, :cond_7e

    :try_start_8
    const/16 v6, 0x1c

    invoke-virtual {v8, v6}, LX/cHu;->A07(I)I

    move-result v6

    if-eqz v6, :cond_7b

    invoke-static {v8, v6}, LX/e9k;->A01(LX/cHu;I)I

    move-result v22

    :goto_56
    const/16 v6, 0x1e

    invoke-virtual {v8, v6}, LX/cHu;->A07(I)I

    move-result v6

    if-eqz v6, :cond_7c

    invoke-static {v8, v6}, LX/e9k;->A01(LX/cHu;I)I

    move-result v23

    goto :goto_57

    :cond_7b
    const/16 v22, 0x0

    goto :goto_56

    :cond_7c
    const/16 v23, 0x0

    :goto_57
    move-object/from16 v18, v4

    goto :goto_58

    :cond_7d
    const/4 v4, 0x0

    :cond_7e
    :goto_58
    sget-object v20, LX/2rR;->A02:LX/2rR;

    new-instance v6, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v21, v16

    move/from16 v25, v15

    move/from16 v26, v24

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v1, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    iput v12, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    iput v3, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    iput v2, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    iput-object v4, v6, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    iput-object v6, v5, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    goto/16 :goto_4b

    :cond_7f
    const-string v2, ""

    goto/16 :goto_3f

    :cond_80
    const/4 v1, 0x0

    goto/16 :goto_3e

    :cond_81
    const/4 v1, 0x0

    goto/16 :goto_3d

    :cond_82
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9d

    :cond_83
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9d

    :cond_84
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9d

    :cond_85
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9d

    :cond_86
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9d

    :cond_87
    sget-object v3, LX/e9k;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to support EntMedia of type %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8a

    :cond_88
    sget-object v2, LX/e9k;->A01:Ljava/lang/String;

    const-string v1, "GraphQL ent media id is null."

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8a

    :cond_89
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_9d

    :cond_8a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/lJV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static {v0, v7, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v7}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_ab

    invoke-static {v7, v1}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8b

    const-string v2, ""

    :cond_8b
    const/4 v1, 0x6

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_59
    new-instance v6, LX/2rJ;

    invoke-direct {v6, v1, v2}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/cHu;->A03()I

    move-result v1

    goto :goto_5a

    :cond_8c
    const/4 v1, 0x0

    goto :goto_59

    :goto_5a
    if-eqz v1, :cond_8d

    goto :goto_5b

    :cond_8d
    const/4 v1, 0x0

    goto :goto_5c

    :goto_5b
    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_5c
    iput-object v1, v6, LX/2rJ;->A0H:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_5d
    iput-object v1, v6, LX/2rJ;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, LX/cHu;->A05()I

    move-result v1

    goto :goto_5e

    :cond_8e
    const/4 v1, 0x0

    goto :goto_5d

    :goto_5e
    if-eqz v1, :cond_8f

    goto :goto_5f

    :cond_8f
    const/4 v1, 0x0

    goto :goto_60

    :goto_5f
    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_60
    iput-object v1, v6, LX/2rJ;->A0I:Ljava/lang/String;

    invoke-virtual {v7}, LX/cHu;->A06()I

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v7, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v1

    :goto_61
    iput v1, v6, LX/2rJ;->A00:I

    invoke-virtual {v7}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_62

    :cond_90
    const/4 v1, 0x0

    goto :goto_61

    :goto_62
    move-object v4, v2

    goto :goto_63

    :cond_91
    const/4 v2, 0x0

    const-string v4, ""

    :goto_63
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x448313d1

    if-eq v3, v1, :cond_a2

    const v1, -0x43609b2c

    if-eq v3, v1, :cond_92

    const v1, 0x2f58b603

    if-ne v3, v1, :cond_a3

    const/16 v1, 0x50

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_73

    :cond_92
    const-string v1, "MessageVideo"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    new-instance v2, LX/lJO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v7, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_64
    new-instance v3, LX/lJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2a

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v7, v3, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_65
    const/16 v1, 0x18

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_94

    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v11

    :goto_66
    new-instance v9, LX/lJW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v7, v9, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_67
    const/16 v1, 0x26

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v7, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v1

    goto :goto_68

    :cond_93
    const/4 v9, 0x0

    goto :goto_67

    :cond_94
    const/4 v11, 0x0

    goto :goto_66

    :cond_95
    const/4 v3, 0x0

    goto :goto_65

    :cond_96
    const/4 v2, 0x0

    goto :goto_64

    :cond_97
    const/4 v1, 0x0

    :goto_68
    mul-int/lit16 v4, v1, 0x3e8

    if-eqz v2, :cond_a6

    if-eqz v11, :cond_a6

    if-eqz v9, :cond_a6

    if-lez v4, :cond_a6

    const/16 v1, 0x1c

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v8

    if-eqz v8, :cond_9c

    iget-object v5, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v1, v7, LX/cHu;->A00:I

    add-int/2addr v8, v1

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_69
    sget-object v1, LX/lSE;->A00:[Ljava/lang/String;

    aget-object v5, v1, v5

    sget-object v1, LX/Ijm;->A05:LX/Ijm;

    invoke-static {v5, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/Ijm;

    sget-object v1, LX/Ijm;->A02:LX/Ijm;

    if-eq v5, v1, :cond_9b

    sget-object v1, LX/Ijm;->A04:LX/Ijm;

    if-ne v5, v1, :cond_98

    sget-object v20, LX/2rR;->A01:LX/2rR;

    :goto_6a
    invoke-virtual {v9}, LX/cHu;->A04()I

    move-result v8

    goto :goto_6b

    :cond_98
    sget-object v1, LX/Ijm;->A03:LX/Ijm;

    if-ne v5, v1, :cond_99

    sget-object v20, LX/2rR;->A04:LX/2rR;

    goto :goto_6a

    :cond_99
    sget-object v1, LX/Ijm;->A06:LX/Ijm;

    if-ne v5, v1, :cond_9a

    sget-object v20, LX/2rR;->A03:LX/2rR;

    goto :goto_6a

    :cond_9a
    const/16 v1, 0xb7

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x141

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    sget-object v20, LX/2rR;->A02:LX/2rR;

    goto :goto_6a

    :cond_9c
    const/4 v5, 0x0

    goto :goto_69

    :goto_6b
    if-eqz v8, :cond_9d

    goto :goto_6c

    :cond_9d
    const/4 v1, 0x0

    goto :goto_6d

    :goto_6c
    iget-object v5, v9, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v1, v9, LX/cHu;->A00:I

    add-int/2addr v8, v1

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_6d
    float-to-int v10, v1

    const/4 v1, 0x6

    invoke-virtual {v9, v1}, LX/cHu;->A07(I)I

    move-result v8

    if-eqz v8, :cond_9e

    iget-object v5, v9, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v1, v9, LX/cHu;->A00:I

    add-int/2addr v8, v1

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_6e
    float-to-int v9, v1

    div-int/lit16 v8, v4, 0x3e8

    const/16 v18, 0x0

    goto :goto_6f

    :cond_9e
    const/4 v1, 0x0

    goto :goto_6e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    :goto_6f
    :try_start_9
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    :catch_4
    :try_start_a
    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_70
    const-string v4, ""

    if-nez v1, :cond_a0

    goto :goto_71

    :cond_9f
    const/4 v1, 0x0

    goto :goto_70

    :goto_71
    move-object v1, v4

    :cond_a0
    const/16 v19, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_5
    if-eqz v3, :cond_a1

    :try_start_c
    invoke-virtual {v3}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v3, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_72

    :cond_a1
    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v2, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_72
    if-eqz v1, :cond_a4

    move-object v4, v1

    goto :goto_74

    :cond_a2
    const/16 v1, 0x4f

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_73
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    :cond_a3
    const/16 v1, 0xac

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x140

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8a

    :cond_a4
    :goto_74
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/16 v1, 0x20

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v7, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v4

    :goto_75
    const/16 v1, 0x22

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v7, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v3

    :goto_76
    const/16 v1, 0x24

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {v7, v1}, LX/e9k;->A01(LX/cHu;I)I

    move-result v1

    :goto_77
    new-instance v2, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v21, v16

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v25, v8

    move/from16 v26, v24

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v5, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    iput v4, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    iput v3, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    iput v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    iput-object v2, v6, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const/16 v2, 0x1a

    invoke-virtual {v7, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v7, v1}, LX/e9k;->A0I(LX/cHu;I)V

    iget-object v3, v6, LX/2rJ;->A0P:Ljava/util/Map;

    if-nez v3, :cond_a5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_a5
    invoke-virtual {v7, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {v7, v1}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    :goto_78
    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dash_manifest"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v6, LX/2rJ;->A0P:Ljava/util/Map;

    :cond_a6
    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v6}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    goto/16 :goto_89

    :cond_a7
    const/4 v1, 0x0

    goto :goto_78

    :cond_a8
    const/4 v1, 0x0

    goto :goto_77

    :cond_a9
    const/4 v3, 0x0

    goto :goto_76

    :cond_aa
    const/4 v4, 0x0

    goto :goto_75

    :cond_ab
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_9d

    :goto_79
    const/16 v5, 0x18

    invoke-virtual {v1, v5}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_d2

    invoke-static {v1, v2}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v0}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_c6

    invoke-static {v1, v2}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v1, v9}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_c5

    invoke-static {v1, v2}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    :goto_7a
    new-instance v4, LX/2rJ;

    invoke-direct {v4, v2, v3}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_c4

    invoke-static {v1, v2}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    :goto_7b
    iput-object v2, v4, LX/2rJ;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_c3

    invoke-static {v1, v2}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    :goto_7c
    const-string v2, "MontageImage"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    const-string v2, "image/jpeg"

    iput-object v2, v4, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v11, LX/J0A;

    invoke-direct {v11}, LX/J0A;-><init>()V

    invoke-virtual {v1}, LX/cHu;->A05()I

    move-result v2

    if-eqz v2, :cond_cf

    invoke-static {v1, v2}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v12

    iget-object v8, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v5, 0x6

    invoke-static {v8, v12}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v5, v2, :cond_b7

    invoke-static {v8, v3}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_b7

    invoke-static {v8, v2, v12}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_7d
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v31

    const/16 v5, 0x8

    invoke-static {v8, v12}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v5, v2, :cond_b6

    invoke-static {v8, v3}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_b6

    invoke-static {v8, v2, v12}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_7e
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result p0

    sget-object v7, LX/2sW;->A02:LX/2sW;

    invoke-static {v8, v12}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v5, v2, :cond_b5

    invoke-static {v8, v3}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_b5

    invoke-static {v8, v2, v12}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v6

    :goto_7f
    const/4 v10, 0x6

    invoke-static {v8, v12}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v10, v2, :cond_b4

    invoke-static {v8, v3}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_b4

    invoke-static {v8, v2, v12}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v5

    :goto_80
    invoke-static {v8, v12}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v9, v2, :cond_b3

    invoke-static {v8, v3}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_b3

    invoke-static {v8, v2, v12}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    :goto_81
    invoke-static {v2}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v2, v6, v3, v5}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v11, v7, v2}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    invoke-virtual {v1, v10}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_ce

    invoke-static {v1, v2}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v8

    iget-object v7, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_d3

    invoke-static {v1, v2}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v12, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_b2

    invoke-static {v7, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {v7, v1, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_82
    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v10, v1, :cond_b1

    invoke-static {v7, v2}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v7, v1, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_83
    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v13

    if-ge v9, v13, :cond_b0

    invoke-static {v7, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_b0

    add-int/2addr v1, v8

    invoke-static {v7, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_84
    invoke-static {v1}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v7, v3, v1, v2}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-static {v12, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_af

    invoke-static {v12, v2}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_af

    invoke-static {v12, v1, v5}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_85
    invoke-static {v12, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v10, v1, :cond_ae

    invoke-static {v12, v3}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {v12, v1, v5}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_86
    invoke-static {v12, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v9, v1, :cond_ad

    invoke-static {v12, v6}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_ad

    add-int/2addr v1, v5

    invoke-static {v12, v1}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_87
    invoke-static {v11, v7, v1, v2, v3}, LX/e9k;->A05(LX/J0A;Lcom/facebook/messaging/model/attachment/ImageUrl;Ljava/lang/String;II)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v26

    sget-object v28, LX/2sb;->A02:LX/2sb;

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v25, v1

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 p1, v24

    invoke-direct/range {v25 .. v33}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v1, v4, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :goto_88
    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    :goto_89
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    :goto_8a
    move-object/from16 v1, p2

    invoke-virtual {v1, v14}, LX/9aq;->A0E(Ljava/util/List;)V

    goto/16 :goto_96

    :cond_ad
    const/4 v1, 0x0

    goto :goto_87

    :cond_ae
    const/4 v3, 0x0

    goto :goto_86

    :cond_af
    const/4 v2, 0x0

    goto :goto_85

    :cond_b0
    const/4 v1, 0x0

    goto :goto_84

    :cond_b1
    const/4 v2, 0x0

    goto/16 :goto_83

    :cond_b2
    const/4 v3, 0x0

    goto/16 :goto_82

    :cond_b3
    const/4 v2, 0x0

    goto/16 :goto_81

    :cond_b4
    const/4 v5, 0x0

    goto/16 :goto_80

    :cond_b5
    const/4 v6, 0x0

    goto/16 :goto_7f

    :cond_b6
    const/4 v2, 0x0

    goto/16 :goto_7e

    :cond_b7
    const/4 v2, 0x0

    goto/16 :goto_7d

    :cond_b8
    const-string v2, "MontageVideo"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    const-string/jumbo v2, "video/mp4"

    iput-object v2, v4, LX/2rJ;->A0L:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_d1

    invoke-static {v1, v2}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v11

    iget-object v5, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LX/cHu;->A03()I

    move-result v2

    if-eqz v2, :cond_d0

    invoke-static {v1, v2}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v10

    iget-object v8, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_b9

    invoke-static {v1, v2}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v3

    :goto_8b
    invoke-static {v3}, LX/dVZ;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/cHu;->A06()I

    move-result v2

    goto :goto_8c

    :cond_b9
    const/4 v3, 0x0

    goto :goto_8b

    :goto_8c
    if-eqz v2, :cond_ba

    goto :goto_8d

    :cond_ba
    const/4 v2, 0x0

    goto :goto_8e

    :goto_8d
    invoke-static {v1, v2}, LX/e9k;->A01(LX/cHu;I)I

    move-result v2

    :goto_8e
    div-int/lit16 v6, v2, 0x3e8

    const/16 v18, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_6
    :try_start_e
    invoke-static {v5, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v9, v2, :cond_bb

    invoke-static {v5, v3}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v2

    if-eqz v2, :cond_bb

    add-int/2addr v2, v11

    invoke-static {v5, v2}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v3

    :goto_8f
    const-string v2, ""

    if-nez v3, :cond_bc

    goto :goto_90

    :cond_bb
    const/4 v3, 0x0

    goto :goto_8f

    :goto_90
    move-object v3, v2

    :cond_bc
    const/16 v19, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_7
    :try_start_10
    invoke-static {v8, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    if-ge v9, v3, :cond_bd

    invoke-static {v8, v5}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v3

    if-eqz v3, :cond_bd

    add-int/2addr v3, v10

    invoke-static {v8, v3}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v2

    :cond_bd
    const/4 v8, 0x0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :catch_8
    :try_start_12
    sget-object v20, LX/2rR;->A02:LX/2rR;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_c0

    invoke-static {v1, v2}, LX/e9k;->A01(LX/cHu;I)I

    move-result v5

    :goto_91
    const/16 v2, 0x12

    invoke-virtual {v1, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_bf

    invoke-static {v1, v2}, LX/e9k;->A01(LX/cHu;I)I

    move-result v3

    :goto_92
    const/16 v2, 0x14

    invoke-virtual {v1, v2}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v1, v2}, LX/e9k;->A01(LX/cHu;I)I

    move-result v2

    :goto_93
    invoke-virtual {v1, v7}, LX/cHu;->A07(I)I

    move-result v7

    if-eqz v7, :cond_c1

    invoke-static {v1, v7}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_94

    :cond_be
    const/4 v2, 0x0

    goto :goto_93

    :cond_bf
    const/4 v3, 0x0

    goto :goto_92

    :cond_c0
    const/4 v5, 0x0

    goto :goto_91

    :goto_94
    const/4 v7, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :try_start_13
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_95

    :cond_c1
    const/4 v7, 0x0
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    :catch_9
    :goto_95
    :try_start_14
    const/16 v22, 0x2d0

    const/16 v23, 0x500

    new-instance v1, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v21, v16

    move/from16 v25, v6

    move/from16 v26, v24

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v8, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    iput v5, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    iput v3, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    iput v2, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    iput-object v7, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    iput-object v1, v4, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    goto/16 :goto_88

    :cond_c2
    sget-object v3, LX/e9k;->A01:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to support montage story media of type %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8a

    :cond_c3
    const-string v5, ""

    goto/16 :goto_7c

    :cond_c4
    const/4 v2, 0x0

    goto/16 :goto_7b

    :cond_c5
    const/4 v2, 0x0

    goto/16 :goto_7a

    :cond_c6
    sget-object v2, LX/e9k;->A01:Ljava/lang/String;

    const-string v1, "GraphQL montage story media id is null."

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8a

    :goto_96
    const/4 v10, 0x0

    const/4 v11, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static {v0, v1}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v11

    iget-object v10, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    :goto_97
    new-instance v9, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v9}, Lcom/google/common/collect/HashMultimap;-><init>()V

    if-eqz v1, :cond_cd

    const/4 v8, 0x4

    invoke-static {v10, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v8, v1, :cond_cd

    invoke-static {v10, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {v10, v1, v11}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    const/4 v7, 0x0

    :goto_98
    if-ge v7, v14, :cond_cd

    new-instance v4, LX/lJP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v8, v1, :cond_cb

    invoke-static {v10, v2}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v1

    if-eqz v1, :cond_cb

    invoke-static {v10, v1, v11}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    add-int/lit8 v2, v1, 0x4

    mul-int/lit8 v1, v7, 0x4

    invoke-static {v4, v10, v2, v1}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    new-instance v3, LX/lJQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v8}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_cb

    invoke-static {v4, v3, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v2, LX/lJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static {v3, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_99
    new-instance v6, LX/lJR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_c9

    invoke-static {v3, v6, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_9a
    if-eqz v2, :cond_cb

    if-eqz v6, :cond_cb

    invoke-virtual {v6, v8}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_cb

    invoke-virtual {v6, v1}, LX/cHu;->A09(I)I

    move-result v1

    if-lez v1, :cond_cb

    invoke-static {v2, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-virtual {v6, v8}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_cb

    invoke-virtual {v6, v1}, LX/cHu;->A09(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_9b
    if-ge v2, v3, :cond_cb

    new-instance v13, LX/lJS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {v6, v1, v2}, LX/19z;->A04(LX/cHu;II)I

    move-result v12

    iget-object v1, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v12, v13, LX/cHu;->A00:I

    iput-object v1, v13, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v1, LX/lJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v8}, LX/cHu;->A07(I)I

    move-result v12

    if-eqz v12, :cond_c7

    invoke-static {v13, v1, v12}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v1, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, LX/cHu;->A07(I)I

    move-result v12

    invoke-static {v1, v12}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v12

    int-to-long v15, v12

    invoke-virtual {v1}, LX/cHu;->A03()I

    move-result v13

    if-eqz v13, :cond_c8

    iget-object v12, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v1, v1, LX/cHu;->A00:I

    add-int/2addr v13, v1

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v21

    :goto_9c
    const-wide/16 v12, 0x3e8

    mul-long v21, v21, v12

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-wide/from16 v17, v15

    move/from16 v20, v24

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v9, v4, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c7
    add-int/lit8 v2, v2, 0x1

    goto :goto_9b

    :cond_c8
    const-wide/16 v21, 0x0

    goto :goto_9c

    :cond_c9
    const/4 v6, 0x0

    goto :goto_9a

    :cond_ca
    const/4 v2, 0x0

    goto/16 :goto_99

    :cond_cb
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_98

    :cond_cc
    const/4 v1, 0x0

    goto/16 :goto_97

    :cond_cd
    move-object/from16 v1, p2

    invoke-virtual {v1, v9}, LX/9aq;->A09(LX/8GC;)V

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p2

    iput-object v1, v0, LX/9aq;->A1u:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v1

    :cond_ce
    :try_start_15
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_9d

    :cond_cf
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_9d

    :cond_d0
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_9d

    :cond_d1
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_9d

    :cond_d2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9d

    :cond_d3
    const-string/jumbo v0, "null_data"

    new-instance v1, LX/fCB;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_9d
    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    move-exception v2

    sget-object v1, LX/e9k;->A01:Ljava/lang/String;

    const-string v0, "Failed to convert attachment"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 11

    const/4 v1, 0x0

    if-nez p0, :cond_4

    const/4 v0, 0x0

    :goto_0
    float-to-double v2, v0

    if-nez p0, :cond_3

    const/4 v0, 0x0

    :goto_1
    float-to-double v4, v0

    if-nez p0, :cond_2

    const/4 v0, 0x0

    :goto_2
    float-to-double v6, v0

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :goto_3
    float-to-double v8, v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/cHu;->A06()I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v1

    :cond_0
    float-to-double v10, v1

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/cHu;->A05()I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LX/cHu;->A03()I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v0

    invoke-static {p0, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    goto :goto_0
.end method

.method public static final A08(LX/lJm;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-virtual {p0}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, LX/cHu;->A09(I)I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p0}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/cHu;->A09(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    invoke-virtual {p0}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v2}, LX/19z;->A04(LX/cHu;II)I

    move-result v7

    iget-object v12, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v10, "fbandroid"

    invoke-static {v10}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v5

    const v1, -0x3d394a70

    const/16 v0, 0x187

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v12, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-static {v12, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v0, v7}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_1
    const-string/jumbo v0, "offset"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/4 v6, 0x6

    invoke-static {v12, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_8

    invoke-static {v12, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v0, v7}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_2
    const-string v0, "length"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v6, 0x8

    invoke-static {v12, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v12, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v0, v7}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v9

    const/4 v6, 0x6

    invoke-static {v12, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v12, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v0, v9}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v10}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v7, -0x229f1565

    invoke-static {v0, v1, v7}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v12, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-static {v12, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v0, v9}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v11

    invoke-static {v10}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v10, -0x66db6cca

    const-string v0, "Image"

    invoke-static {v1, v0, v10}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v9

    invoke-static {v12, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-static {v12, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v0, v11}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "uri"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v8, 0x6

    invoke-static {v12, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-static {v12, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v0, v11}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_5
    const-string/jumbo v0, "width"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v8, 0x8

    invoke-static {v12, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-static {v12, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v0, v11}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_6
    const-string v0, "height"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/16 v8, 0xa

    invoke-static {v12, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_3

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v0, v11}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "name"

    invoke-static {v9, v0, v1, v10}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "image"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    const-class v0, LX/65u;

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1
    const-class v1, LX/65u;

    const v0, -0x3d394a70

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/lJm;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-virtual {p0}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/cHu;->A09(I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {p0}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/cHu;->A09(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    const/16 v11, 0x8

    invoke-virtual {p0, v11}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v3}, LX/19z;->A04(LX/cHu;II)I

    move-result v8

    iget-object v10, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v12, "fbandroid"

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v6, 0x47f449c5

    const/16 v0, 0x98

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v2

    const/4 v7, 0x6

    invoke-static {v10, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-static {v10, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v0, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_1
    const-string/jumbo v0, "offset"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/4 v7, 0x4

    invoke-static {v10, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-static {v10, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v0, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_2
    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-static {v10, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v11, v0, :cond_0

    invoke-static {v10, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0, v8}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v9

    invoke-static {v10, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-static {v10, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v0, v9}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v8, -0x4289be78

    invoke-static {v0, v1, v8}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v7

    const/4 v12, 0x6

    invoke-static {v10, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v12, v0, :cond_3

    invoke-static {v10, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v0, v9}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "id"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v10, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v11, v0, :cond_2

    invoke-static {v10, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0, v9}, LX/e9k;->A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "url"

    invoke-static {v7, v0, v1, v8}, LX/cHp;->A0T(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    const-class v0, LX/65u;

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/cHu;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/cHu;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A06()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    new-array v2, v3, [B

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v1, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    sget-object v1, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v3, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0E(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 4

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    new-array v2, v3, [B

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    new-array v1, v2, [B

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3
.end method

.method public static A0G(Ljava/nio/ByteBuffer;I)S
    .locals 1

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0
.end method

.method public static A0H(LX/cHu;I)V
    .locals 1

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    return-void
.end method

.method public static A0I(LX/cHu;I)V
    .locals 1

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LX/cHu;->A0A(I)Ljava/lang/String;

    return-void
.end method

.method public static A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V
    .locals 1

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, LX/cHu;->A00:I

    iput-object p1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/d8O;)Lcom/facebook/messaging/model/messages/Message;
    .locals 36

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    const/16 v18, 0x0

    sget-object v6, LX/1Bk;->A03:LX/1Bk;

    new-instance v4, LX/lJN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    move-object/from16 v3, p3

    invoke-virtual {v3, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v3, v4, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v4}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object v6

    invoke-static {v4, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v4, v1, LX/2TM;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/2TM;->A07:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/2TM;->A06(LX/1Bk;)V

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v2, v0}, LX/9aq;->A03(LX/2jg;)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, LX/d8O;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v3, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/9aq;->A08:J

    invoke-static {v3}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1x:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3mF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A22:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v3, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1c:Ljava/lang/Long;

    const/16 v19, 0x2c

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v6

    iget-object v5, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-static {v5, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_53

    invoke-static {v5, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5, v0, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v5, v1}, LX/e9k;->A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/9aq;->A1p:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v3, v0}, LX/cHu;->A09(I)I

    move-result v16

    const/16 v20, 0x0

    :goto_2
    move/from16 v1, v16

    move/from16 v0, v20

    if-ge v0, v1, :cond_5b

    new-instance v7, LX/lKA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_51

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/19z;->A04(LX/cHu;II)I

    move-result v1

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v7, LX/cHu;->A00:I

    iput-object v0, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v8

    iget-object v6, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v5, LX/dr1;

    invoke-direct {v5}, LX/dr1;-><init>()V

    new-instance v11, LX/lJc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v11, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_4
    const/4 v10, 0x4

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_c

    add-int/2addr v0, v8

    invoke-static {v6, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/dr1;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSN;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    iput-object v0, v5, LX/dr1;->A04:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v9

    iget-object v4, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v4, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-static {v4, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_b

    add-int/2addr v0, v9

    invoke-static {v4, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/dr1;->A03:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_a

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    add-int/2addr v0, v8

    invoke-static {v6, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/dr1;->A05:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v6, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v8

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/dr1;->A07:Z

    const/16 v0, 0x16

    invoke-static {v7, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/dr1;->A08:Z

    const/16 v4, 0x8

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v6, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v0, v8}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_8
    iput v0, v5, LX/dr1;->A00:I

    invoke-static {v11}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v5, LX/dr1;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    const/16 v4, 0xc

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_4f

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v6, v0, v8}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v7, :cond_4f

    const/16 v9, 0xc

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_4

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0, v8}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v4, 0x4

    invoke-static {v6, v1, v0}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v11

    new-instance v10, LX/1FV;

    invoke-direct {v10}, LX/1FV;-><init>()V

    invoke-static {v6, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_3

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0, v11}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v13

    const/4 v12, 0x4

    invoke-static {v6, v13}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v12, v0, :cond_3

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0, v13}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_3

    invoke-static {v6, v13}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-static {v6, v14}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0, v13}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v14, v0, 0x4

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v6, v14, v0}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v14

    invoke-static {v6, v14}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v15

    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-static {v6, v15}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0, v14}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_3
    const/4 v9, 0x6

    invoke-static {v6, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-static {v6, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v0, v11}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const/4 v9, 0x4

    invoke-static {v6, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v0, v11}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v13

    :goto_c
    const/16 v9, 0xa

    invoke-static {v6, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_6

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0, v11}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v15

    :goto_d
    const/16 v9, 0x8

    invoke-static {v6, v11}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-static {v6, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0, v11}, LX/e9k;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v14

    :goto_e
    invoke-virtual {v10}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v11

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_5
    const/4 v14, 0x0

    goto :goto_e

    :cond_6
    const/4 v15, 0x0

    goto :goto_d

    :cond_7
    const/4 v13, 0x0

    goto :goto_c

    :cond_8
    const/4 v12, 0x0

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const-string v0, ""

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v1, 0x1c

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v1, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x8

    invoke-static {v1, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_1d

    invoke-static {v1, v4}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v5}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v10

    move-object v11, v1

    const/4 v7, 0x1

    :goto_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x4

    invoke-static {v1, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_1c

    invoke-static {v1, v6}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1c

    add-int/2addr v0, v5

    invoke-static {v1, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v25

    :goto_10
    if-eqz v7, :cond_1b

    invoke-static {v11, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_1a

    invoke-static {v11, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11, v0, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v1}, LX/e9k;->A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v26

    :goto_11
    const-string v27, ""

    if-nez v26, :cond_f

    move-object/from16 v26, v27

    :cond_f
    if-eqz v7, :cond_10

    const/4 v4, 0x6

    invoke-static {v11, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_10

    invoke-static {v11, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11, v0, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v1}, LX/e9k;->A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v27

    :cond_10
    :goto_12
    invoke-static {v8}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v22

    if-eqz v7, :cond_1e

    const/16 v4, 0x8

    invoke-static {v11, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_1e

    invoke-static {v11, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11, v0, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v12, :cond_1e

    const/16 v4, 0x8

    invoke-static {v11, v10}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-static {v11, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v0, v10}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v9, 0x4

    invoke-static {v11, v1, v0}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v5

    const/4 v4, 0x6

    invoke-static {v11, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-static {v11, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v0, v5}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v8

    new-instance v7, LX/lJc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-static {v11, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v11, v0, v8}, LX/e9k;->A0J(LX/cHu;Ljava/nio/ByteBuffer;II)V

    :goto_14
    const/4 v4, 0x4

    invoke-static {v11, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-static {v11, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v0, v8}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11, v0}, LX/e9k;->A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-static {v11, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_14

    invoke-static {v11, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_14

    add-int/2addr v0, v5

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_16
    sget-object v0, LX/lSD;->A00:[Ljava/lang/String;

    aget-object v5, v0, v1

    const/16 v4, 0x8

    invoke-static {v11, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-static {v11, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v0, v8}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11, v0}, LX/e9k;->A0D(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v7}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    invoke-static {v5, v6, v1}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-direct {v0, v4, v5, v6, v1}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_12
    invoke-static {v11, v0}, LX/e9k;->A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_13
    const/4 v1, 0x0

    goto :goto_17

    :cond_14
    const/4 v1, 0x0

    goto :goto_16

    :cond_15
    invoke-static {v11, v0}, LX/e9k;->A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_16
    const/4 v6, 0x0

    goto :goto_15

    :cond_17
    const/4 v7, 0x0

    goto :goto_14

    :cond_18
    invoke-static {v11, v1}, LX/e9k;->A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_12

    :cond_19
    invoke-static {v11, v1}, LX/e9k;->A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_11

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_1b
    move-object/from16 v26, v18

    goto/16 :goto_11

    :cond_1c
    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1e
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    move-object/from16 v21, v0

    move-object/from16 v24, v18

    invoke-direct/range {v21 .. v27}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;)V

    goto/16 :goto_2b

    :cond_1f
    const/16 v1, 0xe

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSM;->A00:[Ljava/lang/String;

    aget-object v1, v0, v1

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    new-instance v5, LX/dqe;

    invoke-direct {v5}, LX/dqe;-><init>()V

    invoke-virtual {v5, v0}, LX/dqe;->A00(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v5, LX/dqe;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/dqe;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v6

    iget-object v7, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-static {v7, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_20

    invoke-static {v7, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v0, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v6

    const/4 v4, 0x6

    invoke-static {v7, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_20

    invoke-static {v7, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v0, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_20

    invoke-static {v7, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v0, v6}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v7, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_22

    invoke-static {v7, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v0, v6}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v5, LX/dqe;->A02:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v7, v6}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_21

    invoke-static {v7, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v0, v6}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v5, LX/dqe;->A01:Ljava/lang/String;

    :cond_20
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(LX/dqe;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    goto/16 :goto_2b

    :cond_21
    const/4 v0, 0x0

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    goto :goto_19

    :cond_23
    const-string v4, ""

    goto/16 :goto_18

    :cond_24
    const/16 v5, 0x42

    invoke-virtual {v7, v5}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    const/16 v8, 0x3a

    invoke-static {v7, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_59

    const/16 v0, 0x3e

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSL;->A00:[Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    new-instance v1, LX/drA;

    invoke-direct {v1}, LX/drA;-><init>()V

    invoke-virtual {v7, v8}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v7, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/drA;->A08:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/drA;->A00(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)LX/drA;

    move-result-object v4

    iput-object v6, v4, LX/drA;->A0A:Ljava/lang/String;

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/drA;->A06:Ljava/lang/String;

    new-instance v6, LX/lK4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v6, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v6}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/drA;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/cHu;->A03()I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v4, LX/drA;->A00:D

    invoke-static {v6}, LX/e9k;->A0B(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/drA;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v8

    iget-object v7, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-static {v7, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_29

    invoke-static {v7, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v7, v0, v8}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v4, LX/drA;->A05:Ljava/lang/String;

    :cond_25
    const/4 v7, 0x6

    invoke-virtual {v6, v7}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v6, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_28

    invoke-static {v6, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6, v0, v5}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v4, LX/drA;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_26

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v0, v5}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v5

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_27

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v0, v5}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v4, LX/drA;->A02:Ljava/lang/String;

    :cond_26
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;-><init>(LX/drA;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v35}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_2b

    :cond_27
    const/4 v0, 0x0

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2a
    const/16 v4, 0x4c

    invoke-virtual {v7, v4}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    const-string v0, "StoryOverlaySliderPollSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v6

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_color"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x48

    invoke-static {v7, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v8, 0x4a

    invoke-static {v7, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "question_text_color"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v5, LX/lK6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v7, v5, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {}, LX/65u;->A06()LX/6sc;

    move-result-object v4

    invoke-static {v5}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v1

    const-string v0, "can_viewer_vote"

    invoke-virtual {v4, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/cHu;->A06()I

    move-result v0

    invoke-static {v5, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v9, "slider_vote_average"

    invoke-virtual {v4, v9, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, LX/cHu;->A03()I

    move-result v0

    invoke-static {v5, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v9, "viewer_vote"

    invoke-virtual {v4, v9, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, LX/cHu;->A05()I

    move-result v0

    invoke-static {v5, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    const-string/jumbo v0, "slider_vote_count"

    invoke-virtual {v4, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    :goto_1e
    const-class v5, LX/65u;

    const v0, 0x3385f9e4

    invoke-virtual {v4, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "slider_poll"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSO;->A00:[Ljava/lang/String;

    aget-object v1, v0, v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "slider_style"

    invoke-virtual {v6, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/lJc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7, v9, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v4

    invoke-virtual {v9}, LX/cHu;->A05()I

    move-result v0

    invoke-static {v9, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string v10, "height"

    invoke-virtual {v4, v10, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v9}, LX/cHu;->A03()I

    move-result v0

    invoke-static {v9, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v10, "width"

    invoke-virtual {v4, v10, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v9}, LX/cHu;->A06()I

    move-result v0

    invoke-static {v9, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v10, "rotation"

    invoke-virtual {v4, v10, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v9}, LX/cHu;->A04()I

    move-result v0

    invoke-static {v9, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v10, "x"

    invoke-virtual {v4, v10, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v9, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    float-to-double v0, v0

    const-string/jumbo v9, "y"

    invoke-virtual {v4, v9, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v4}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string/jumbo v0, "voting_control_bounds"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v11, -0x63b280b5

    const-string v0, "TextWithEntities"

    invoke-static {v1, v0, v11}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v10

    new-instance v1, LX/lJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x12

    invoke-virtual {v7, v9}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_20
    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v4

    :goto_21
    const-string/jumbo v1, "text"

    invoke-virtual {v10, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v10, v5, v11}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    const-string/jumbo v1, "question_text"

    invoke-virtual {v6, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6}, LX/6sc;->A02()LX/cU7;

    move-result-object v5

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v1

    invoke-static {v1}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v10

    new-instance v4, LX/lJd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v7, v4, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v4}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    const/16 v1, 0x48

    invoke-static {v7, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x46

    invoke-static {v7, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/lUK;

    invoke-direct {v4}, LX/lUK;-><init>()V

    iput-object v1, v4, LX/lUK;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/lUK;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/lUK;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/lUK;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const-string/jumbo v1, "stickerBounds"

    iget-object v0, v4, LX/lUK;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v4, LX/lUK;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/lUK;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    const-string v7, "ig_slider"

    iput-object v7, v4, LX/lUK;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/lUK;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/lUK;->A00:LX/cU7;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/lUK;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/lUK;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/lUK;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    iget-object v0, v4, LX/lUK;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v7, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    iget-object v0, v4, LX/lUK;->A07:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;)V

    goto/16 :goto_2b

    :cond_2d
    move-object v4, v0

    goto/16 :goto_21

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_30
    invoke-static {}, LX/65u;->A06()LX/6sc;

    move-result-object v4

    const-string v1, "dummy_id"

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    goto/16 :goto_1e

    :cond_31
    const/16 v0, 0x34

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    new-instance v4, LX/dnE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/lJc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v7, v5, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_22
    invoke-static {v5}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v4, LX/dnE;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v5

    sget-object v0, LX/lSK;->A00:[Ljava/lang/String;

    aget-object v0, v0, v5

    if-eqz v0, :cond_32

    iput-object v0, v4, LX/dnE;->A0A:Ljava/lang/String;

    :cond_32
    const/16 v5, 0x32

    invoke-virtual {v7, v5}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v7, v5}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dnE;->A09:Ljava/lang/String;

    :cond_33
    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v5

    sget-object v0, LX/lSJ;->A00:[Ljava/lang/String;

    aget-object v0, v0, v5

    if-eqz v0, :cond_34

    iput-object v0, v4, LX/dnE;->A05:Ljava/lang/String;

    :cond_34
    new-instance v6, LX/lJM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7, v6, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    const/4 v8, 0x6

    invoke-static {v6, v8}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dnE;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dnE;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dnE;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v4, LX/dnE;->A0E:Z

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v4, LX/dnE;->A0D:Z

    invoke-static {v6, v1}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSA;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    if-eqz v0, :cond_35

    iput-object v0, v4, LX/dnE;->A01:Ljava/lang/String;

    :cond_35
    invoke-virtual {v6}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v7

    iget-object v5, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/16 v9, 0x8

    invoke-static {v5, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_3b

    invoke-static {v5, v1}, LX/e9k;->A0G(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v5, v0, v7}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_23
    iput-object v0, v4, LX/dnE;->A08:Ljava/lang/String;

    invoke-static {v5, v7}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_3a

    invoke-static {v5, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5, v0, v7}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_24
    iput-object v0, v4, LX/dnE;->A07:Ljava/lang/String;

    :cond_36
    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSC;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    if-eqz v0, :cond_37

    iput-object v0, v4, LX/dnE;->A0C:Ljava/lang/String;

    :cond_37
    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSB;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    if-eqz v0, :cond_38

    iput-object v0, v4, LX/dnE;->A0B:Ljava/lang/String;

    :cond_38
    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v5

    iget-object v6, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_39

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v0, v5}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v5

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_39

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v0, v5}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v5

    invoke-static {v6, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_39

    invoke-static {v6, v1}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v0, v5}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iput-object v1, v4, LX/dnE;->A02:Ljava/lang/String;

    :cond_39
    :goto_25
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;-><init>(LX/dnE;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;)V

    goto/16 :goto_2b

    :cond_3a
    const/4 v0, 0x0

    goto :goto_24

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_3c
    sget-object v1, LX/e9k;->A01:Ljava/lang/String;

    const-string v0, "event info bar event is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_3e
    const/16 v1, 0x28

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v7, v0}, LX/e9k;->A0H(LX/cHu;I)V

    new-instance v5, LX/lJg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v7, v5, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v4, LX/dsn;

    invoke-direct {v4}, LX/dsn;-><init>()V

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_3f
    const/16 v0, 0x26

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A08:Ljava/lang/String;

    :cond_40
    const/4 v1, 0x6

    invoke-virtual {v5, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v5, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A06:Ljava/lang/String;

    :cond_41
    invoke-virtual {v5}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v5, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v5}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A07:Ljava/lang/String;

    :cond_42
    sget-object v0, LX/cV2;->A02:LX/cV2;

    :goto_26
    invoke-virtual {v4, v0}, LX/dsn;->A01(LX/cV2;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    goto/16 :goto_2b

    :cond_43
    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryOverlayResharedContent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v8, LX/lJe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v7, v8, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_27
    new-instance v4, LX/dsn;

    invoke-direct {v4}, LX/dsn;-><init>()V

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_44
    if-eqz v8, :cond_46

    const/4 v6, 0x6

    invoke-virtual {v8, v6}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v8, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v9

    iget-object v5, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v5, v9}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_47

    invoke-static {v5, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_47

    add-int/2addr v0, v9

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_28
    sget-object v0, LX/lSH;->A00:[Ljava/lang/String;

    aget-object v1, v0, v1

    sget-object v0, LX/j6B;->A04:LX/j6B;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/j6B;

    invoke-virtual {v4, v0}, LX/dsn;->A00(LX/j6B;)V

    :cond_45
    invoke-virtual {v8}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v8, v0}, LX/cHu;->A09(I)I

    move-result v0

    if-lez v0, :cond_46

    new-instance v5, LX/lJf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v5, LX/cHu;->A00:I

    iput-object v0, v5, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A04:Ljava/lang/String;

    :cond_46
    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A08:Ljava/lang/String;

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dsn;->A06:Ljava/lang/String;

    const/16 v1, 0x1e

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v7, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-static {v7, v1}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_47
    const/4 v1, 0x0

    goto :goto_28

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_27

    :goto_29
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v4, LX/dsn;->A07:Ljava/lang/String;

    :cond_49
    sget-object v0, LX/cV2;->A03:LX/cV2;

    goto/16 :goto_26

    :cond_4a
    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v1, 0x54

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v7, v0}, LX/e9k;->A0I(LX/cHu;I)V

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v9

    const/16 v0, 0x52

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v8

    iget-object v6, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/dku;

    invoke-direct {v5}, LX/dku;-><init>()V

    const-string v1, "montageStickerOverlayBounds"

    iput-object v9, v5, LX/dku;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, v5, LX/dku;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v5, LX/dku;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/dku;->A04:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    iput-object v4, v5, LX/dku;->A02:Ljava/lang/String;

    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSP;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/dku;->A03:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v6, v8}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_4c

    invoke-static {v6, v1}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v6, v0, v8}, LX/e9k;->A0F(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    iput-object v0, v5, LX/dku;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;-><init>(LX/dku;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_2b

    :cond_4c
    const/4 v0, 0x0

    goto :goto_2a

    :cond_4d
    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v7}, LX/lKA;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryOverlayBloksSticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v7}, LX/lKA;->A0B()LX/lJc;

    move-result-object v0

    invoke-static {v0}, LX/e9k;->A07(LX/lJc;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    new-instance v4, LX/dkJ;

    invoke-direct {v4}, LX/dkJ;-><init>()V

    const-string v1, "montageStickerOverlayBounds"

    iput-object v0, v4, LX/dkJ;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, v4, LX/dkJ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v4, LX/dkJ;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/dkJ;->A03:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/e9k;->A00(LX/cHu;I)B

    move-result v1

    sget-object v0, LX/lSI;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    iput-object v0, v4, LX/dkJ;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/e9k;->A0A(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dkJ;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;-><init>(LX/dkJ;)V

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v35}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto :goto_2b

    :cond_4f
    invoke-static/range {v21 .. v21}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/dr1;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/dr1;->A00()Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    :goto_2b
    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_50
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_2

    :cond_51
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_52
    invoke-static {v5, v1}, LX/e9k;->A0C(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_55
    const-string v5, ""

    move-object v4, v5

    goto/16 :goto_0

    :cond_56
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/e9k;->A06(LX/9aq;LX/d8O;Lcom/google/common/collect/ImmutableList$Builder;LX/PTU;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
