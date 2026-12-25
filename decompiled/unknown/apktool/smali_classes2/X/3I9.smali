.class public abstract LX/3I9;
.super LX/fbX;
.source ""

# interfaces
.implements LX/4aG;


# instance fields
.field public sparseFieldCache:LX/0Am;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/3I9;)LX/j2z;
    .locals 3

    const-class v2, LX/g6Y;

    const v1, 0x4a27c96d    # 2749019.2f

    const v0, 0x36266533

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2z;

    return-object v0
.end method

.method public static A02(LX/3I9;)LX/j2i;
    .locals 4

    const-class v3, LX/HzL;

    const v2, -0x1598bfe5

    const v1, -0x40b1bbc7

    const v0, 0x4ed245b

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2i;

    return-object v0
.end method

.method private final declared-synchronized putToSparseCache(ILjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-nez v3, :cond_2

    new-instance v3, LX/0Am;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x20

    const/4 v1, 0x4

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/16 v0, 0x20

    :cond_1
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v3, LX/0Am;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    iput-object v3, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, p1, p2}, LX/0Am;->A08(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C()Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 3

    const-class v2, LX/W4U;

    const v1, -0x61118b7a

    const v0, 0x16043f61

    invoke-virtual {p0, v1, v2, v0}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x26c1c129

    const v0, -0x3aec4d6f

    invoke-virtual {p0, v1, v2, v0}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, -0x30accdee

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x6a42d468

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x5faa95b

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x34a9fc5e

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x33ae02

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    const v1, 0xdf0af9

    const v0, 0x4984e12

    invoke-virtual {p0, v1, v0, p1, p2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    const v1, 0x133e142

    const v0, 0x4ed245b

    invoke-virtual {p0, v1, v0, p1, p2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    const v1, -0x5acd15dc

    const v0, 0x285feb

    invoke-virtual {p0, v1, v0, p1, p2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const v1, 0x856326c

    sget-object v0, LX/6sl;->A16:LX/6sl;

    invoke-virtual {p0, v1, v0}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x64212b1

    invoke-virtual {p0, v0, p2, p1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x5be4a56

    invoke-virtual {p0, v0, p2, p1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0, p1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    const v0, 0x368f3a

    invoke-virtual {p0, v0, p1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final A0S()Ljava/lang/String;
    .locals 1

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0T()Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0U()Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Ljava/lang/String;
    .locals 1

    const v0, 0x1c56c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z()Ljava/lang/String;
    .locals 1

    const v0, -0x4a314c6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fragmentConditionsHold(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    if-eqz p3, :cond_3

    const-string v1, "fragment_"

    const-string v0, "_is_fulfilled"

    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public final getCachedAsyncResultReinterpret(IIJLjava/lang/Class;ILjava/lang/String;)LX/3YX;
    .locals 8

    move-object v5, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v2, p2

    move-wide v3, p3

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/graphservice/tree/TreeJNI;->asAsyncResult(IJLjava/lang/Class;ILjava/lang/String;)LX/3YX;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, LX/3YX;

    return-object v0
.end method

.method public final getCachedBooleanList(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Boolean>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final getCachedConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getCachedDoubleList(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_4

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v3, v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :cond_3
    monitor-exit v4

    :cond_4
    :goto_1
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    return-object p2

    :cond_5
    if-nez v3, :cond_8

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    if-nez v3, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_a

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v3}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_8
    :goto_2
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p2}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_9
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnum"

    if-nez v3, :cond_b

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aput-object v3, v0, v1

    goto :goto_2

    :cond_b
    check-cast v3, Ljava/lang/Enum;

    return-object v3
.end method

.method public final getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v2, v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    monitor-exit v3

    :goto_1
    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/5af;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_7

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v2}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_5
    :goto_2
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, p2}, LX/5af;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnumList>"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2

    :cond_8
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    return-object v2
.end method

.method public final getCachedIntList(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_3

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v3, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    monitor-exit v4

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v2, v3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_5

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v3}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    if-nez v3, :cond_7

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v3, :cond_6

    sget-object v2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_6
    aput-object v2, v0, v1

    goto :goto_2

    :cond_7
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    return-object v3
.end method

.method public final getCachedNullableAbstractFragment(ILjava/lang/String;Ljava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0, p4}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v1
.end method

.method public final getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v0, p2, :cond_1

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0, p4}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 3

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    sget v0, LX/fbX;->REINTERPRET_HASH_CODE:I

    invoke-virtual {p0, v0}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Am;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    if-ne v0, p2, :cond_3

    invoke-virtual {p0, p3, p4}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_4
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getCachedNullableConcreteTypeProviderReinterpret(IILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p3, p4}, LX/4Dc;->C07(I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p2, :cond_1

    invoke-virtual {p0, v2, p4}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_3
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v1
.end method

.method public final getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v1
.end method

.method public final getCachedNullableString(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_3

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v3, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    monitor-exit v4

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_5

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v3}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    const/4 v3, 0x0

    return-object v3

    :cond_5
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v3, :cond_6

    sget-object v2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_6
    aput-object v2, v0, v1

    goto :goto_2

    :cond_7
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public final getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_6

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v2, v0, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :cond_5
    monitor-exit v3

    :cond_6
    :goto_1
    if-nez v2, :cond_a

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p4, p2, v0}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p3}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    return-object p3

    :cond_8
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_9

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aput-object p3, v0, v1

    return-object p3

    :cond_9
    return-object p3

    :cond_a
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, p2, v2}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_d

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1, v2}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_c
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_c

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2
.end method

.method public final getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_4

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v3, v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :cond_3
    monitor-exit v4

    :goto_1
    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    move-object v2, v3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_6

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v3}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/4 v3, 0x0

    return-object v3

    :cond_6
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v3, :cond_7

    sget-object v2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_7
    aput-object v2, v0, v1

    goto :goto_2

    :cond_8
    check-cast v3, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v3
.end method

.method public final getCachedNullableTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {p2, p3}, LX/4Dc;->C07(I)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v1
.end method

.method public final getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    return-object v0
.end method

.method public final getCachedPandoConnectionTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getPandoConnectionTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    return-object v0
.end method

.method public final getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getCachedString(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getCachedStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    return-object v0
.end method

.method public final getCachedStringDefList(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p3

    if-eqz v1, :cond_0

    invoke-interface {p4, p2, v1}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_2
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p3

    if-eqz v1, :cond_3

    invoke-interface {p4, p2, v1}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    return-object v2
.end method

.method public final getCachedStringList(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final getCachedTimeList(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Long>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final getCachedTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final getCachedTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/3I9;->getCachedNullableTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getFromCache(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_3

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/3I9;->sparseFieldCache:LX/0Am;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final declared-synchronized getFromReinterpretCache(I)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-boolean v1, LX/1Q9;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    sget v0, LX/fbX;->REINTERPRET_HASH_CODE:I

    invoke-virtual {p0, v0}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Am;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LX/fbX;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasNonNullFieldValue(I)Z
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final putToCache(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/3I9;->putToSparseCache(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez p2, :cond_2

    sget-object p2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_2
    aput-object p2, v0, v1

    return-void
.end method

.method public final declared-synchronized putToReinterpretCache(ILjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Q9;->A00:Z

    if-eqz v0, :cond_3

    :cond_0
    sget v2, LX/fbX;->REINTERPRET_HASH_CODE:I

    invoke-virtual {p0, v2}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Am;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    invoke-virtual {p0, v2, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/fbX;->NULL:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1, p2}, LX/0Am;->A08(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
