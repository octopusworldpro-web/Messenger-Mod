.class public final LX/2O6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2O7;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/2O7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2O6;->A00:LX/2O7;

    return-void
.end method

.method public static final A00(LX/2Jz;LX/2O6;LX/4Fh;LX/Ssz;)LX/3hd;
    .locals 8

    iget-object v0, p3, LX/Ssz;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    iget-object v6, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->sdkType:LX/Gvh;

    if-eqz v6, :cond_13

    sget-object v0, LX/Gvh;->A05:LX/Gvh;

    if-eq v6, v0, :cond_13

    iget-object v2, p3, LX/Ssz;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/Ssz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_0
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XCZ;

    iget-object v0, p1, LX/2O6;->A00:LX/2O7;

    invoke-virtual {v0, p0, p2, v3}, LX/2O7;->A00(LX/2Jz;LX/4Fh;LX/XCZ;)LX/3hd;

    move-result-object v0

    iget-boolean v1, v0, LX/3hd;->A02:Z

    sget-object v0, LX/Gvh;->A02:LX/Gvh;

    if-ne v6, v0, :cond_2

    if-nez v1, :cond_4

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_d

    if-eq v1, v0, :cond_5

    const-string v0, "No boolean equivalent for UNSET"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Gvh;->A04:LX/Gvh;

    if-ne v6, v0, :cond_3

    if-eqz v1, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Gvh;->A03:LX/Gvh;

    if-ne v6, v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/3hd;

    invoke-direct {v3, v0, v1, v2}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, LX/Ssz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ssz;

    invoke-static {p0, p1, p2, v0}, LX/2O6;->A00(LX/2Jz;LX/2O6;LX/4Fh;LX/Ssz;)LX/3hd;

    move-result-object v5

    sget-object v4, LX/Gvh;->A04:LX/Gvh;

    if-ne v6, v4, :cond_8

    iget-boolean v0, v5, LX/3hd;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v1, v5, LX/3hd;->A02:Z

    sget-object v0, LX/Gvh;->A02:LX/Gvh;

    if-ne v6, v0, :cond_9

    if-nez v1, :cond_b

    :goto_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_d

    if-eq v2, v1, :cond_12

    const-string v0, "No boolean equivalent for UNSET"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-ne v6, v4, :cond_a

    if-eqz v1, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/Gvh;->A03:LX/Gvh;

    if-ne v6, v0, :cond_b

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/3hd;

    invoke-direct {v3, v1, v1, v0}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v3

    :cond_e
    invoke-static {v2}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hd;

    iget-object v0, v0, LX/3hd;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_11
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v2, v5, LX/3hd;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/3hd;

    invoke-direct {v3, v1, v2, v0}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v3

    :cond_13
    new-instance v0, LX/4or;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/2Jz;LX/4Fh;LX/Ssz;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p3, LX/Ssz;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XCZ;

    iget-object v0, p0, LX/2O6;->A00:LX/2O7;

    invoke-virtual {v0, p1, p2, v1}, LX/2O7;->A00(LX/2Jz;LX/4Fh;LX/XCZ;)LX/3hd;

    move-result-object v0

    iget-boolean v0, v0, LX/3hd;->A02:Z

    invoke-static {v1, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p3, LX/Ssz;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ssz;

    invoke-virtual {p0, p1, p2, v0}, LX/2O6;->A01(LX/2Jz;LX/4Fh;LX/Ssz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method
