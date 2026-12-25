.class public final LX/BmJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc49a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmJ;->A01:LX/13Y;

    const v1, 0x140d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmJ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BZt;)Z
    .locals 5

    invoke-interface {p0}, LX/BZt;->CYL()LX/6sg;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sget-object v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    if-nez v2, :cond_0

    new-instance v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    :cond_0
    const v1, 0x4d44054e    # 2.0554262E8f

    const-string v0, "GraphQLGenericXMAAttachmentMediaType"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "DXMA_LIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DXMA_LIVE_ENDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01(LX/BZt;LX/Bib;)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x2

    iget-object v0, p0, LX/BmJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6sg;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6sf;->A01(LX/65u;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, LX/BZt;->CSi()LX/6si;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x1c56c

    invoke-virtual {v3, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    if-eqz v2, :cond_5

    const v0, 0x24f03f5f

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    const/16 v3, 0x9

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_5
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/16 v6, 0x11

    if-nez v0, :cond_6

    invoke-static {p1}, LX/BmJ;->A00(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_6
    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "BLUR_MEDIA"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LX/BmJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/BmK;->A00(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/BmK;->A00(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    const v0, 0x356daac9

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010059000b0920L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v5, :cond_7

    const/16 v3, 0x8

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v0, 0x589776ab

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x226b752c

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v3, 0x5

    if-eqz v1, :cond_9

    if-nez v5, :cond_2

    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_9
    const v1, 0x5664bcf6

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eqz v4, :cond_a

    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v0, v1, :cond_a

    const v0, 0x2cdc643e

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, 0x4431ba03

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_a
    if-nez v2, :cond_b

    const/4 v1, 0x0

    :goto_3
    const-string v0, "MESSENGER_CHANNEL_IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v3, 0xe

    goto/16 :goto_0

    :cond_b
    const v0, 0x34c005

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v3, 0xc

    goto/16 :goto_0

    :cond_c
    const v0, 0x480a0493

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0xbc7

    if-ne v1, v0, :cond_d

    const/16 v3, 0xd

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/Be3;->A00(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x12

    goto/16 :goto_0

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "PILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "BLUR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3005b26d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xf

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/BmJ;->A00(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_12
    move-object v0, v5

    goto/16 :goto_1

    :cond_13
    const/4 v3, -0x1

    if-eqz v5, :cond_2

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_14
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
