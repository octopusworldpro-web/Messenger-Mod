.class public abstract LX/fbN;
.super LX/fbO;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public A01(I)LX/avJ;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-super {p0, p1}, LX/fbO;->A01(I)LX/avJ;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avJ;

    return-object v0

    :cond_1
    const-wide v2, 0x200000000L

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/fbO;->A01(I)LX/avJ;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_2
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public A02(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0, p1}, LX/fbP;->A02(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/fbP;->A02(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public A03(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 6

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-super {p0, p1}, LX/fbP;->A03(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lcom/facebook/pando/TreeJNI;->requiredReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v1, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public A04(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 8

    const-class v7, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/fbO;->A04(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v7}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v1, :cond_3

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public A05(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 8

    const-class v7, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/fbO;->A05(I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v7}, Lcom/facebook/pando/TreeJNI;->optionalReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v1, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    :goto_1
    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/2UG;->A00:LX/2UG;

    goto :goto_1
.end method

.method public A06(I)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    invoke-super {p0, p1}, LX/fbP;->A06(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v5}, Lcom/facebook/pando/TreeJNI;->getTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public BSa(I)Z
    .locals 7

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/fbP;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public BSb()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0}, LX/fbP;->BSb()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    const-wide v0, 0x1eb705d8bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, LX/fbP;->BSb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public BSc(I)D
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-super {p0, p1}, LX/fbP;->BSc(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v2, 0x100000000L

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/fbP;->BSc(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public BSd(I)I
    .locals 7

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1}, LX/fbP;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    const-wide v4, 0x100000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public BSe(I)J
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-super {p0, p1}, LX/fbP;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v2, 0x100000000L

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/fbP;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-super {p0, p1, p2}, LX/fbP;->CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_1
    const-wide v2, 0x200000000L

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, LX/fbP;->CnV(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_2
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public CnW(I)Lcom/google/common/collect/ImmutableList;
    .locals 4

    const v3, -0x213d3d75

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_1
    const-wide v0, 0x2dec2c28bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_2
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public CnY(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_1
    const-wide v2, 0x200000000L

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_2
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public Cna(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 7

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-super {p0, p1, p2}, LX/fbP;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Enum;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p2

    move-object v1, p2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, p2

    :goto_1
    if-nez p2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {p2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_5
    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/fbP;->Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-wide v2, 0x200000000L

    int-to-long v0, p3

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/fbP;->Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_2
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public Cnd(I)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_0
    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    const-wide v4, 0x200000000L

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/2UG;->A00:LX/2UG;

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public DEm(I)Z
    .locals 4

    iget-object v3, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public DEp()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0}, LX/fbP;->DEp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    const-wide v0, 0xdbd1f449L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, LX/fbP;->DEp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0, p1, p2}, LX/fbP;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/fbP;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/fbP;->DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    invoke-static {p3}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/fbP;->DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public DEu(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-super {p0, p1}, LX/fbP;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method

.method public DEw(I)D
    .locals 4

    iget-object v3, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public DEx(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 3

    iget-object v2, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    invoke-super {p0, p1, p2}, LX/fbP;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/fbP;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public DF2(I)I
    .locals 4

    iget-object v3, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method

.method public DF9(I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-super {p0, p1}, LX/fbP;->DF9(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v0, LX/2UG;->A00:LX/2UG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method

.method public DFA(I)J
    .locals 4

    iget-object v3, p0, LX/fbN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/fbP;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
.end method
