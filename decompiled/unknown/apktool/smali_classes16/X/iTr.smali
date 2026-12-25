.class public final LX/iTr;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field public final synthetic A00:LX/iTl;


# direct methods
.method public constructor <init>(LX/iTl;)V
    .locals 0

    iput-object p1, p0, LX/iTr;->A00:LX/iTl;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/iTr;->A00:LX/iTl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/iTr;->A00:LX/iTl;

    invoke-virtual {v3}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/iTl;->A00(LX/iTl;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/iTr;->A00:LX/iTl;

    invoke-virtual {v1}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/gQK;

    invoke-direct {v0, v1}, LX/gQK;-><init>(LX/iTl;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v0, LX/iTr;->A00:LX/iTl;

    invoke-virtual {v8}, LX/iTl;->A03()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v16

    return v16

    :cond_0
    instance-of v0, v1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v8, LX/iTl;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget v0, v8, LX/iTl;->A00:I

    and-int/lit8 v0, v0, 0x1f

    const/16 v16, 0x1

    shl-int v0, v16, v0

    add-int/lit8 v12, v0, -0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v8, LX/iTl;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/far;->A1Z(LX/iTl;)[I

    move-result-object v9

    invoke-static {v8}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v7

    and-int v6, v7, v12

    invoke-static {v10, v6}, LX/hJ7;->A00(Ljava/lang/Object;I)I

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_3

    not-int v4, v12

    and-int/2addr v7, v4

    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget v0, v9, v2

    and-int v1, v0, v12

    and-int/2addr v0, v4

    if-ne v0, v7, :cond_2

    aget-object v0, v15, v2

    invoke-static {v13, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v14, v2

    invoke-static {v11, v0}, LX/gyK;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v10, v6, v1}, LX/hJ7;->A01(Ljava/lang/Object;II)V

    :goto_1
    if-eq v2, v5, :cond_3

    invoke-virtual {v8, v2, v12}, LX/iTl;->A04(II)V

    iget v0, v8, LX/iTl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/iTl;->A01:I

    iget v0, v8, LX/iTl;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v8, LX/iTl;->A00:I

    return v16

    :cond_1
    aget v0, v9, v3

    and-int/2addr v0, v4

    invoke-static {v1, v12, v0, v9, v3}, LX/fap;->A1E(III[II)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    return v16
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/iTr;->A00:LX/iTl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method
