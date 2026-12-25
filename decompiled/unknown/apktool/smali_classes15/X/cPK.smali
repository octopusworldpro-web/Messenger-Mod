.class public abstract LX/cPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9zl;)LX/g2t;
    .locals 2

    if-eqz p0, :cond_1

    const-string v1, "GraphQLMedia"

    iget-object v0, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/g2t;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/9zl;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501de1226L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "GraphQLStoryProps"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "getData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/9zl;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "GraphQLStoryProps"

    iget-object v0, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/9zl;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "GraphQLStoryPropsAdBreak"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/g2t;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102da000d29cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/dCm;->A05:LX/dCm;

    const v0, 0x39bc4f24

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/dCm;->A04:LX/dCm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dCm;->A03:LX/dCm;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_1

    sget-object v0, LX/dCm;->A02:LX/dCm;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A05(LX/9zl;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0b:LX/9zg;

    sget-object v0, LX/9zg;->A02:LX/9zg;

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x62ea3fbd

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/9zl;)Z
    .locals 2

    invoke-static {p0}, LX/cPK;->A03(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/dCa;->A03:LX/dCa;

    const v0, -0x7ba01ad3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0D(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/dCa;->A02:LX/dCa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/9zl;)Z
    .locals 5

    invoke-static {p0}, LX/cPK;->A03(LX/9zl;)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x47854695

    const-class v1, LX/g2q;

    const v0, 0x78c34477

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A08(LX/9zl;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106cd002331dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/video/engine/api/VideoDataSource;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81019e0054119dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/cPK;->A04(LX/g2t;)Z

    move-result v5

    :cond_4
    if-eqz v1, :cond_8

    if-eqz p0, :cond_9

    const-string v0, "GraphQLMedia"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/g2t;

    if-eqz v0, :cond_7

    if-nez v5, :cond_5

    invoke-static {v0}, LX/cPK;->A04(LX/g2t;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    move v5, v4

    :cond_7
    :goto_0
    const-string v0, "IsForceMute"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method
