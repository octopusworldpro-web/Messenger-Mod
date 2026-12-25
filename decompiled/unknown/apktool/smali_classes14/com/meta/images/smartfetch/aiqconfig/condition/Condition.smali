.class public abstract Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/3ah;)Z
    .locals 8

    instance-of v0, p0, LX/lKR;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/lKR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3ah;->A05:Ljava/lang/Object;

    instance-of v0, v2, Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/lKR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, p0, LX/lKQ;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/lKQ;

    const/4 v3, 0x0

    iget-object v2, p1, LX/3ah;->A05:Ljava/lang/Object;

    instance-of v1, v2, Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/lKQ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_4
    instance-of v0, p0, LX/lKP;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/lKP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3ah;->A05:Ljava/lang/Object;

    instance-of v0, v2, Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, v3, LX/lKP;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_6
    instance-of v0, p0, LX/lKO;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/lKO;

    const/4 v3, 0x0

    iget-object v2, p1, LX/3ah;->A05:Ljava/lang/Object;

    instance-of v1, v2, Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/lKO;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    return v7

    :cond_8
    instance-of v0, p0, LX/lKN;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/lKN;

    const/4 v7, 0x0

    iget-object v0, p1, LX/3ah;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_17

    aget-object v1, v4, v2

    iget-object v0, v5, LX/lKN;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/lKM;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, LX/lKM;

    const/4 v7, 0x0

    iget-object v0, p1, LX/3ah;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v5, LX/lKM;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/lKL;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/lKL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/3ah;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v2, LX/lKL;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_b
    instance-of v0, p0, LX/lKK;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/lKK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/3ah;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/lKK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_c
    instance-of v0, p0, LX/lKJ;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/lKJ;

    const/4 v7, 0x0

    iget-object v1, v0, LX/lKJ;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return v7

    :cond_d
    instance-of v0, p0, LX/lKI;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/lKI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/lKI;->A00:Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    invoke-virtual {v0, p1}, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;->A00(LX/3ah;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_e
    instance-of v0, p0, LX/lKH;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/lKH;

    const/4 v7, 0x0

    iget-object v0, p1, LX/3ah;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTb;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/dTb;->A00:LX/4j0;

    if-eqz v5, :cond_1

    iget v0, v5, LX/4j0;->A01:I

    int-to-long v1, v0

    iget-wide v3, v3, LX/lKH;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_17

    iget v0, v5, LX/4j0;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_f
    instance-of v0, p0, LX/lKG;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/lKG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/lKG;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/3ah;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_10
    instance-of v0, p0, LX/lKS;

    if-eqz v0, :cond_12

    move-object v6, p0

    check-cast v6, LX/lKS;

    const/4 v7, 0x0

    iget-object v0, p1, LX/3ah;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/lKS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    return v7

    :cond_11
    iget-object v0, v6, LX/lKS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    return v7

    :cond_12
    move-object v0, p0

    check-cast v0, LX/lKF;

    iget-object v1, v0, LX/lKF;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    invoke-virtual {v0, p1}, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;->A00(LX/3ah;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v7, 0x0

    return v7

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    invoke-virtual {v0, p1}, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;->A00(LX/3ah;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_2
    const/4 v7, 0x1

    return v7
.end method
