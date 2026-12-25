.class public final LX/JAy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JAy;->A00:LX/13X;

    return-void
.end method

.method public static A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, -0x65dabc35

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, -0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, -0x65dabc35

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GQLUserConverter"

    const-string v0, "Failed to parse participant source as integer"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    return v3
.end method

.method public static A01(LX/JoW;)Lcom/facebook/user/model/Name;
    .locals 9

    check-cast p0, LX/3I9;

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    const-class v2, LX/65u;

    const v1, 0x16e9cb3

    const v0, 0x6581ae0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    move-object v5, v7

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    invoke-static {v4}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v3

    invoke-static {v4}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    add-int v2, v3, v0

    const v1, 0x3463f3

    sget-object v0, LX/Ijc;->A04:LX/Ijc;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Ijc;->A02:LX/Ijc;

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ijc;->A03:LX/Ijc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v7

    :cond_3
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v7, v5, v8}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(LX/HtU;)Lcom/facebook/user/model/User;
    .locals 18

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    const-string v0, "GQLUserConverter"

    iput-object v0, v5, LX/1Bg;->A18:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const v0, 0x6768899c

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1F:Ljava/lang/String;

    invoke-static {v13}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, LX/1Bg;->A0P:LX/1Bk;

    iget v0, v13, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v13}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0v:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v13}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1O:Ljava/lang/String;

    invoke-virtual {v13}, LX/HtU;->D3e()LX/65u;

    move-result-object v3

    const v2, 0x6418bd70

    const v0, 0x51cc4420

    invoke-static {v13, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    const v0, -0x3f7cbad0

    invoke-static {v13, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    const v0, 0x362cfb29

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1g:Z

    const v0, -0x78a4f76e

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1s:Z

    const v0, -0x14efbca6

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2C:Z

    const v0, 0x79fb36c0

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2D:Z

    const v0, 0x2782ffc6

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1r:Z

    const v0, -0x6709b665

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2L:Z

    const v0, -0x6de896c5

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/1Bg;->A0I:J

    const v0, 0x3e10011

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v3, LX/65u;

    const v1, -0x453ca5a6

    const v0, 0x3f7e4b46

    invoke-virtual {v13, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x384e835c

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v5, LX/1Bg;->A1Q:Ljava/lang/String;

    :cond_2
    const v0, -0xd25449c

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1f:Z

    invoke-static {v13}, LX/It1;->A00(LX/K8d;)Lcom/facebook/user/model/WorkUserInfo;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    invoke-virtual {v13}, LX/HtU;->E0K()LX/Hss;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, -0x4f95e7af

    const-string v0, "GraphQLWorkForeignEntityDetail"

    invoke-virtual {v7, v1, v0, v6, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {v7, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/1C5;

    new-instance v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v0, v1, v3}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    :cond_3
    const v0, -0x17ecfad4

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1e:Z

    const v0, 0x2a29b36c

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2J:Z

    const v0, 0x62ee58ce

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1x:Z

    const v0, 0xa94aa3e

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2F:Z

    const v1, -0x7e93b493

    sget-object v0, LX/Iif;->A02:LX/Iif;

    invoke-virtual {v13, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0z:Ljava/lang/String;

    :cond_4
    const v0, 0x53403b6d    # 8.256307E11f

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2Q:Z

    iput-boolean v2, v5, LX/1Bg;->A1g:Z

    const v0, -0xd5b3c

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_29

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    iput-wide v2, v5, LX/1Bg;->A0K:J

    const v2, -0x4991d662

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const/4 v8, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v5, LX/1Bg;->A1t:Z

    const v2, -0x39935a9f

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2B:Z

    const-class v6, LX/65u;

    const v3, -0x6d1282b8

    const v2, -0x15774b15

    invoke-virtual {v13, v2, v6, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_5

    const/4 v8, 0x0

    :cond_5
    iput-boolean v8, v5, LX/1Bg;->A2E:Z

    const v2, -0x5031516d

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v2

    iput-wide v2, v5, LX/1Bg;->A0L:J

    const v3, -0x24c70209

    sget-object v2, LX/8q0;->A07:LX/8q0;

    invoke-virtual {v13, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/8q0;

    invoke-static {v2}, LX/8qC;->A00(LX/8q0;)LX/1Bi;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0X:LX/1Bi;

    const v3, 0x51d3c8fd

    const v2, -0x23c4b66b

    invoke-virtual {v13, v2, v6, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    :goto_2
    iput v2, v5, LX/1Bg;->A08:I

    const v3, -0xbe21f7f

    const v2, 0x3bd3146a

    invoke-virtual {v13, v2, v6, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    :cond_6
    iput v7, v5, LX/1Bg;->A0A:I

    const-class v16, LX/I2t;

    const/16 v3, 0x12

    new-instance v2, LX/JbI;

    invoke-direct {v2, v3}, LX/JbI;-><init>(I)V

    const v14, 0x786d8feb

    const-string v15, "NeoApprovedUserConnectable"

    const v17, 0x7429384c

    move-object/from16 p0, v2

    invoke-virtual/range {v13 .. v18}, LX/3I9;->getCachedNullableAbstractFragment(ILjava/lang/String;Ljava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jtp;

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/Jtp;->Cfr()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v5, LX/1Bg;->A1H:Ljava/lang/String;

    const v2, -0x6ddfc5b6

    invoke-virtual {v13, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v2

    :cond_7
    iput-object v3, v5, LX/1Bg;->A1P:Ljava/lang/String;

    sget-object v2, LX/1Bk;->A03:LX/1Bk;

    if-ne v4, v2, :cond_e

    const v2, -0x1c64ade

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-float v7, v2

    iput v7, v5, LX/1Bg;->A01:F

    const v2, 0x2f8e4b16

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A21:Z

    invoke-static {v13}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2O:Z

    const v2, 0x2aad32d7

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1p:Z

    const-class v7, LX/Hsr;

    const v3, -0x2b5f0657

    const v2, 0x6796e8a1

    invoke-virtual {v13, v2, v7, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/Hsr;

    invoke-static {v2}, LX/JAy;->A04(LX/Hsr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0m:Lcom/google/common/collect/ImmutableList;

    const v3, -0x4f20a4ba

    const v2, 0x3e463955

    invoke-static {v13, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    iput-object v2, v5, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    const v2, 0x5f0b8066

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2A:Z

    iget v2, v13, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v2, :sswitch_data_1

    :cond_8
    :goto_5
    iget v2, v13, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v2, :sswitch_data_2

    :cond_9
    :goto_6
    const v2, 0x33f9fcee

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v5, LX/1Bg;->A0E:J

    const v2, -0x20d938a

    invoke-virtual {v13, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_a
    iput-wide v0, v5, LX/1Bg;->A0F:J

    const v0, 0x1b533a23

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Bg;->A0H:J

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :sswitch_0
    const-class v6, LX/Hsq;

    const v3, 0x487cface

    goto :goto_7

    :sswitch_1
    const-class v6, LX/Hsq;

    const v3, 0x77ca4223

    :goto_7
    const v2, -0x58293d0c

    invoke-static {v13, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_9

    const v3, 0x4934c93a    # 740499.6f

    sget-object v2, LX/AgQ;->A05:LX/AgQ;

    invoke-virtual {v6, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/AgQ;

    invoke-static {v2}, LX/J9n;->A03(LX/AgQ;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0r:Ljava/lang/Integer;

    const v3, 0x71ac177f

    sget-object v2, LX/AgR;->A05:LX/AgR;

    invoke-virtual {v13, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/AgR;

    invoke-static {v2}, LX/J9n;->A00(LX/AgR;)LX/29C;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0a:LX/29C;

    const v3, -0x1cd24c33

    sget-object v2, LX/Iih;->A02:LX/Iih;

    invoke-virtual {v6, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/Iih;

    invoke-static {v2}, LX/J9n;->A02(LX/Iih;)LX/1Bn;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0k:LX/1Bn;

    sget-object v2, LX/1Bk;->A05:LX/1Bk;

    if-eq v4, v2, :cond_9

    const v2, -0x8920c2e

    invoke-virtual {v6, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A25:Z

    goto/16 :goto_6

    :sswitch_2
    const-class v6, LX/Hsp;

    const v3, -0x5a7ed046

    goto :goto_8

    :sswitch_3
    const-class v6, LX/Hsp;

    const v3, 0x2b80345e

    :goto_8
    const v2, -0x48111313

    invoke-virtual {v13, v2, v6, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    if-eqz v6, :cond_8

    const v2, 0x6342280

    invoke-virtual {v6, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    const v2, 0x1839c

    invoke-virtual {v6, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    iput v3, v5, LX/1Bg;->A05:I

    iput v2, v5, LX/1Bg;->A04:I

    goto/16 :goto_5

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v2, 0x4ac41aa2    # 6425937.0f

    invoke-virtual {v3, v2, v6}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const v2, 0x6d1f65d

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-direct {v2, v6, v3}, Lcom/facebook/user/model/AlohaProxyUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    sget-object v2, LX/1Bk;->A05:LX/1Bk;

    if-ne v4, v2, :cond_12

    const v2, -0x23509140

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iput-object v2, v5, LX/1Bg;->A0t:Ljava/lang/Integer;

    const v2, -0x2d13df64

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2O:Z

    const v2, -0x61e19e97

    invoke-virtual {v13, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iput-object v3, v5, LX/1Bg;->A0v:Ljava/lang/String;

    :cond_f
    const v2, 0x50e88ed7

    invoke-virtual {v13, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v2, v5, LX/1Bg;->A1O:Ljava/lang/String;

    :cond_10
    const v2, -0x65c56bfb

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A27:Z

    const v2, -0x85fc0dd

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A26:Z

    const v2, 0x128db28e

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A28:Z

    const v2, -0x8920c2e

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A25:Z

    goto/16 :goto_5

    :cond_11
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    sget-object v2, LX/1Bk;->A08:LX/1Bk;

    if-ne v4, v2, :cond_22

    const v2, 0x31ebcc5c

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2G:Z

    const v2, 0x2abd6f52

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2N:Z

    const v2, -0x93f5090

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1a:Z

    const v2, -0x4fb7c1b0

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1c:Z

    const v2, 0x36429579

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1i:Z

    const v2, -0x1cfa530d

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1v:Z

    const/4 v8, 0x0

    iput-object v8, v5, LX/1Bg;->A0Q:Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    const v2, 0x11be34ac    # 3.0009176E-28f

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A1u:Z

    invoke-static {v13}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2O:Z

    const v3, 0x32507686

    sget-object v2, LX/3WZ;->A02:LX/3WZ;

    invoke-virtual {v13, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/3WZ;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    const/4 v2, 0x3

    if-eq v3, v2, :cond_17

    const/4 v2, 0x4

    if-eq v3, v2, :cond_16

    const/4 v2, 0x7

    if-eq v3, v2, :cond_15

    const/4 v2, 0x5

    if-eq v3, v2, :cond_14

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    :cond_13
    :goto_b
    const v3, -0x717fe291

    sget-object v2, LX/Iia;->A02:LX/Iia;

    invoke-virtual {v13, v3, v2}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iia;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    sget-object v2, LX/Ii5;->A01:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_1
    sget-object v2, LX/Ii5;->A04:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_2
    sget-object v2, LX/Ii5;->A02:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_3
    sget-object v2, LX/Ii5;->A06:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_4
    sget-object v2, LX/Ii5;->A07:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_5
    sget-object v2, LX/Ii5;->A05:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :pswitch_6
    sget-object v2, LX/Ii5;->A03:LX/Ii5;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_14
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/1Bg;->A0q:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0l:Lcom/google/common/collect/ImmutableList;

    :cond_1a
    const v3, -0x216fd653

    const v2, -0x173b08ac

    invoke-static {v13, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_1f

    const v3, -0x37305084

    const v2, 0x5ca40550

    invoke-static {v7, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    const v3, -0x45c5813e    # -7.1142253E-4f

    const v2, -0x3f128c03

    invoke-static {v7, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_1e

    const v3, 0x5ddfe2ba

    const v2, 0x33d8e76f

    invoke-static {v7, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_1e

    const v3, -0x270767b

    const v2, -0x66ca7c04

    invoke-static {v7, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const v3, 0x6234eff

    const v2, 0x28eaf3a8

    invoke-virtual {v7, v3, v6, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_1b
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const v7, -0x1eda3a31

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v6, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object v9, v8

    goto :goto_d

    :cond_1d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_f

    :cond_1e
    move-object v9, v8

    :goto_f
    new-instance v3, Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/facebook/messaging/games/model/InstantGameChannel;->applicationId:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/messaging/games/model/InstantGameChannel;->privacyText:Ljava/lang/String;

    iput-object v8, v3, Lcom/facebook/messaging/games/model/InstantGameChannel;->permissionList:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/1Bg;->A0R:Lcom/facebook/messaging/games/model/InstantGameChannel;

    :cond_1f
    const-class v6, LX/HsW;

    const v3, 0x4283690f

    const v2, 0x30140261

    invoke-virtual {v13, v2, v6, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HsW;

    invoke-static {v2}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_21
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0o:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5

    :cond_22
    sget-object v2, LX/1Bk;->A09:LX/1Bk;

    if-ne v4, v2, :cond_8

    const v3, 0x6bedcbe2

    const v2, -0x4acaf4e8

    invoke-static {v13, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v2, 0x1cd1c0e

    invoke-virtual {v3, v2, v6}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/facebook/user/model/ManagingParent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/user/model/ManagingParent;->id:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_23
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A0p:Lcom/google/common/collect/ImmutableList;

    :cond_24
    const v2, -0x55894900

    invoke-virtual {v13, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/1Bg;->A1A:Ljava/lang/String;

    const v2, -0x74020ad1

    invoke-virtual {v13, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/1Bg;->A2P:Z

    const v3, -0x5472b413

    const v2, 0x2f2e7303

    invoke-static {v13, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_26

    const v3, 0x6237e8a1

    const v2, 0xecd75cd

    invoke-static {v7, v6, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    const v2, 0x5c28046

    invoke-virtual {v6, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-direct {v9, v3, v2}, Lcom/facebook/user/model/NeoUserStatusTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const v2, 0x2dba165d

    invoke-virtual {v7, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v2

    long-to-int v8, v2

    const v2, -0x222e177d

    invoke-virtual {v7, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v6

    long-to-int v3, v6

    new-instance v2, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-direct {v2, v9, v8, v3}, Lcom/facebook/user/model/NeoUserStatusSetting;-><init>(Lcom/facebook/user/model/NeoUserStatusTag;II)V

    move-object v9, v2

    :cond_26
    iput-object v9, v5, LX/1Bg;->A0U:Lcom/facebook/user/model/NeoUserStatusSetting;

    goto/16 :goto_5

    :cond_27
    move-object v2, v3

    goto/16 :goto_3

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_29
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :sswitch_4
    const-class v2, LX/HtT;

    const v1, 0x7ab4e3f6

    goto :goto_12

    :sswitch_5
    const-class v2, LX/HtT;

    const v1, 0x9897c0c

    :goto_12
    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/HtT;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    const-class v2, LX/I3A;

    const v1, -0x30522187

    const v0, -0xdf574f6

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/I3A;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0T:Lcom/facebook/user/model/Name;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x21d23644 -> :sswitch_5
        0x71eeba35 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x21d23644 -> :sswitch_2
        0x71eeba35 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x21d23644 -> :sswitch_1
        0x71eeba35 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/user/model/UserKey;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x34354baa

    const v0, 0x74d3b289

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static A04(LX/Hsr;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-class v1, LX/65u;

    const v0, 0x701dacbf

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, LX/I3A;

    const v1, -0x30522187

    const v0, 0x3f9729a7

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/I3A;

    invoke-static {v0}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/model/AlohaUser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 13

    invoke-virtual {p2}, LX/65u;->A0b()LX/65u;

    move-result-object v4

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v6

    const/4 v10, 0x0

    const-class v3, LX/65u;

    const v1, -0x3b6a9141

    const v0, -0x19116d8f

    invoke-static {v4, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_1

    const v4, -0x4f95e7af

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLWorkForeignEntityDetail"

    invoke-virtual {v5, v4, v0, v3, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {v5, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C5;

    new-instance v8, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v8, v0, v1}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    :goto_0
    if-nez v11, :cond_0

    iget-object v0, p0, LX/JAy;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SM;

    const-string v0, "GQLUserConverter.getParticipantInfoFromModel"

    invoke-virtual {v1, p1, v0, v2}, LX/6SM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v9, LX/1Bn;->A05:LX/1Bn;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/2TM;->A02(LX/1Bk;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v10

    goto :goto_0
.end method

.method public A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HtU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/JAy;->A02(LX/HtU;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
