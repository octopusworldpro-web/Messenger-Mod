.class public abstract LX/J4g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;
    .locals 12

    if-nez p0, :cond_0

    sget-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    invoke-static {p0, v1, v2}, LX/J4g;->A01(LX/HsX;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v7

    iget-object v3, v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v3, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    const v4, -0x6d987364

    const v3, 0x63fe5d0b

    const-class v0, LX/HsX;

    invoke-virtual {p0, v4, v0, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    const/4 v9, 0x0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/HsX;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/J4g;->A01(LX/HsX;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v10

    iget-object v3, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v3, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    const-string v6, "DARK"

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const v3, -0x26312a23

    const/16 v0, 0x56

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0, v5, v4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v10

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_5
    new-instance v2, LX/38h;

    invoke-direct {v2}, LX/38h;-><init>()V

    invoke-virtual {v2, v7}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v9, v2, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v2, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "themeVariantMap"

    if-eqz v1, :cond_6

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    return-object v0

    :cond_6
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/HsX;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 14

    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    iput-wide p1, v2, LX/38l;->A0S:J

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/38l;->A0T:J

    :cond_0
    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, -0x26312a23

    const/16 v0, 0x56

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v4, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/38l;->A05(Ljava/lang/String;)V

    :cond_1
    const v0, 0xf8f07c6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A08:I

    :cond_2
    const v0, 0x6818f0c3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/38l;->A0f:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/38l;->A0h:Ljava/lang/String;

    :cond_4
    const v0, -0x5804b2a1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    const v0, 0x6d8ae0e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/38l;->A0o:Z

    const-class v5, LX/65u;

    const v1, 0x758a98e3

    const v0, 0x794c889f

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x287c6a2e

    invoke-virtual {v3, v5, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v2, LX/38l;->A0W:Landroid/net/Uri;

    :cond_5
    const v0, 0x6b0147b

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v2, LX/38l;->A0V:Landroid/net/Uri;

    :cond_6
    const v0, -0x44f6543e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v0, v2, LX/38l;->A0U:Landroid/net/Uri;

    :cond_7
    const v1, -0x2cc89817

    const v0, -0xa307456

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_9

    const v1, 0x28359fec

    const v0, 0x6879507    # 5.100033E-35f

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput-object v0, v2, LX/38l;->A0Z:Landroid/net/Uri;

    :cond_8
    const v1, 0x12650ea8

    const v0, 0x61fbb3b

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-object v0, v2, LX/38l;->A0X:Landroid/net/Uri;

    :cond_9
    const v1, -0x38db09c5

    const v0, -0x622ccd91

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, 0xe9cb3ff

    const v0, 0x5d3c8659

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const v0, 0x59fe1177

    invoke-virtual {v1, v0, v5}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    move-object v13, v12

    const v0, 0x564f5f0c

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_a
    const v1, 0x791ef0a3

    const v0, 0x36348a17

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_6
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_b
    const v1, -0x66c4b14d

    const v0, 0x1a971863

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_c
    const v0, 0x1bfdbab0

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v13, v0

    :cond_d
    new-instance v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_e
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    :cond_f
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, -0x5dc56903

    const-string v0, "GraphQLMessengerThreadViewMode"

    invoke-virtual {p0, v1, v0, v4, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, LX/38l;->A06(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, 0x20bd07f0

    const-string v0, "GraphQLMessengerThreadThemeType"

    invoke-virtual {p0, v1, v0, v4, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, LX/38l;->A07(Ljava/lang/String;)V

    :cond_11
    const v0, -0x3d0f23b2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A00(Lcom/google/common/collect/ImmutableList;)V

    const v0, -0x29a5a4bb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0O:I

    :cond_12
    const v0, 0x6e9fd251

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A00:I

    :cond_13
    const v0, -0x2d8f459f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A03(Lcom/google/common/collect/ImmutableList;)V

    const v0, -0x58e54832

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0A:I

    :cond_14
    const v0, -0x57ce49cf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0B:I

    const v0, 0x1c4b83ba

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0C:I

    const v0, 0x745c4886

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0D:I

    const v0, 0x74217b8f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0E:I

    :cond_15
    const v0, -0xc9fdd38

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0F:I

    :cond_16
    const v0, -0xb88ded5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0G:I

    const v0, 0x16e0ab80

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0H:I

    const v0, 0x6ef1704c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A0I:I

    const v0, -0x7126a2f7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0J:I

    :cond_17
    const v0, -0x389a8dbc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0Q:I

    :cond_18
    const v0, 0x1514bfd0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0N:I

    :cond_19
    const v0, 0x84ed079

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0P:I

    :cond_1a
    const v0, 0x5113fee6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A01:I

    :cond_1b
    const v0, -0x146601bd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A04:I

    :cond_1c
    const v0, -0x292d8e9c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A02:I

    :cond_1d
    const v0, -0x28169039

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v2, LX/38l;->A03:I

    const v0, -0x3b15e262

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A05:I

    :cond_1e
    const v0, -0x2c9d83d5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A06:I

    :cond_1f
    const v0, -0x2581926f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A07:I

    :cond_20
    const v0, -0x135f3822

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0M:I

    :cond_21
    const v0, -0x44f50c13    # -0.002120252f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A09:I

    :cond_22
    const v0, 0x1026bf42

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0K:I

    :cond_23
    const v0, -0x41df155

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0R:I

    :cond_24
    const v0, -0x3ef9b23e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0L:I

    :cond_25
    const v0, 0x71ecf488

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v2, LX/38l;->A0l:Ljava/lang/String;

    :cond_26
    const v0, -0x2cdcc32c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    iput-object v0, v2, LX/38l;->A0Y:Landroid/net/Uri;

    :cond_27
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const v0, 0xcdd14bb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_28
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A02(Lcom/google/common/collect/ImmutableList;)V

    const v0, -0x300de28e    # -8.124032E9f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/38l;->A0i:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object v0
.end method
