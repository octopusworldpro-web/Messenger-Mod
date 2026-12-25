.class public final LX/23s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1US;I)I
    .locals 5

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object p0, v0, LX/2bK;->A0P:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v2, :cond_1

    if-nez v4, :cond_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/1US;LX/23q;IZ)V
    .locals 7

    const-string v6, "Required value was null."

    invoke-static {p0, p2}, LX/23s;->A00(LX/1US;I)I

    move-result v5

    const/4 v4, 0x0

    if-gt p2, v5, :cond_3

    move v3, p2

    :goto_0
    invoke-virtual {p0, v3}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v2, p1, LX/23q;->A00:LX/1S3;

    invoke-virtual {v2, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    if-eqz p3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/23q;->A02(JZ)V

    :cond_0
    :goto_1
    if-eq v3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/23q;->A03(JZ)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p2}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v1

    iget-object v0, p1, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz p3, :cond_5

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/23q;->A02(JZ)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/23q;->A03(JZ)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A02(LX/1X0;LX/23s;LX/23q;)V
    .locals 5

    invoke-virtual {p0}, LX/1X0;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/2ch;

    iget-object v3, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/23t;

    iget-object v1, v3, LX/23t;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/1X1;

    iget-object v2, v0, LX/1X1;->A04:LX/1Wz;

    iget-object v0, v3, LX/23t;->A04:LX/1HW;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/1HW;->A02:LX/1XP;

    iget-object v0, v0, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/610;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/1HW;->A03(LX/1X0;LX/610;)V

    :cond_0
    iget v3, p0, LX/1X0;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/1X0;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    if-eqz v1, :cond_1

    check-cast v1, LX/2ch;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, LX/23s;->A06(LX/2ch;LX/23q;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/2bV;LX/1XH;LX/1Wz;LX/4JP;)V
    .locals 9

    const/4 v4, 0x1

    instance-of v0, p1, LX/3JJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/3JJ;

    iget-object v2, p1, LX/3JJ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1XH;

    invoke-static {p0, v1, p2, p3}, LX/23s;->A03(LX/2bV;LX/1XH;LX/1Wz;LX/4JP;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/2mr;

    if-eqz v0, :cond_8

    check-cast p1, LX/2mr;

    iget-object v2, p1, LX/2mr;->A01:LX/2ms;

    iget-object v5, v2, LX/2ms;->A00:LX/2ml;

    iget-object v1, v5, LX/2ml;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>"

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    if-ne v6, v0, :cond_3

    iget-object v7, p2, LX/1Wz;->A02:Ljava/lang/Object;

    iget-object v6, v5, LX/2ml;->A01:Ljava/lang/Object;

    if-nez v6, :cond_2

    invoke-static {v6, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast v6, [Ljava/lang/Object;

    array-length v5, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_c

    aget-object v0, v6, v1

    if-eq v0, v7, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "Didn\'t handle type: "

    rsub-int/lit8 v6, v6, 0x5

    if-eqz v6, :cond_4

    const-string v0, "ALL"

    :goto_3
    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "AUTO_LAYOUT"

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/2mr;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/1Wz;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v7, p2, LX/1Wz;->A02:Ljava/lang/Object;

    iget-object v6, v5, LX/2ml;->A01:Ljava/lang/Object;

    invoke-static {v6, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [Ljava/lang/Object;

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_c

    aget-object v0, v6, v1

    if-eq v0, v7, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/2mr;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/1Wz;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_8
    instance-of v0, p1, LX/3GI;

    if-eqz v0, :cond_f

    check-cast p1, LX/3GI;

    invoke-virtual {p1}, LX/3GI;->A00()V

    iget-object v2, p1, LX/3GI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1XH;

    invoke-static {p0, v0, p2, p3}, LX/23s;->A03(LX/2bV;LX/1XH;LX/1Wz;LX/4JP;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-object v1, p2, LX/1Wz;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/2ml;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v2, v2, LX/2ms;->A01:LX/2mm;

    iget-object v0, v2, LX/2mm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-eq v1, v3, :cond_d

    iget-object v0, v2, LX/2mm;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iput-boolean v4, p0, LX/2bV;->A01:Z

    iget-object v0, p1, LX/2mr;->A03:LX/4EC;

    if-eqz v0, :cond_c

    iput-object p1, p0, LX/2bV;->A00:LX/2mr;

    :cond_c
    return-void

    :cond_d
    iget-object v3, v2, LX/2mm;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<com.facebook.litho.animation.AnimatedProperty?>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    goto :goto_6

    :cond_e
    sget-object v3, LX/2bX;->A0B:[LX/4JP;

    :goto_6
    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    if-eq v0, p3, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    const-string v0, "Unhandled transition type: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/23s;LX/23q;)V
    .locals 6

    iget-object v4, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/23t;

    iget-object v3, v4, LX/23t;->A04:LX/1HW;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    invoke-static {v0, p0, p1}, LX/23s;->A02(LX/1X0;LX/23s;LX/23q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/23q;->A01()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/23t;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/23t;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-boolean v0, LX/1HW;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1HW;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object p1, v3, LX/1HW;->A02:LX/1XP;

    iget-object p0, p1, LX/1XP;->A00:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/610;

    if-eqz v1, :cond_4

    invoke-static {v4, v1}, LX/1HW;->A03(LX/1X0;LX/610;)V

    iget-object v0, v1, LX/610;->A01:LX/1X0;

    if-eqz v0, :cond_3

    iput-object v4, v1, LX/610;->A01:LX/1X0;

    :cond_3
    iget-object v0, v1, LX/610;->A03:LX/1X0;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/610;->A03:LX/1X0;

    goto :goto_1

    :cond_4
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/1XP;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/1XP;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/1XP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/1HW;->A01:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    iget-object v0, v3, LX/1HW;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/1HW;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A09()V

    if-ltz v1, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v3, LX/1HW;->A00:LX/j5L;

    :cond_7
    return-void
.end method

.method public static final A05(LX/23s;LX/23q;I)V
    .locals 3

    iget-object v0, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iget-object v2, v0, LX/23t;->A02:LX/1US;

    if-eqz v2, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v2, p2}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1US;->A02(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    invoke-interface {v0, v1}, LX/4JD;->CcV(I)LX/2ch;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/23s;->A05(LX/23s;LX/23q;I)V

    invoke-static {p1, v1}, LX/23s;->A07(LX/23q;I)V

    :cond_0
    return-void
.end method

.method private final A06(LX/2ch;LX/23q;Z)V
    .locals 7

    iget-object v2, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v2, LX/23t;

    iget-object v4, p1, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    instance-of v0, v0, LX/1Uq;

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/4CK;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/4Fp;

    if-nez v0, :cond_1

    move-object v6, v4

    check-cast v6, LX/3JS;

    invoke-virtual {v6}, LX/3JS;->A0W()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/A5j;

    invoke-direct {v0, v5}, LX/A5j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, LX/3JS;->A0Q(LX/4Fn;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/23s;->A06(LX/2ch;LX/23q;Z)V

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "content: <cls>"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>\nrenderunit: <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/A5k;->A00:LX/A5k;

    invoke-virtual {v6, v0}, LX/3JS;->A0Q(LX/4Fn;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v2, LX/23t;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3JS;

    :goto_1
    if-eqz v3, :cond_8

    if-eqz p3, :cond_7

    check-cast v3, LX/4CK;

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/23t;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X1;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p1, LX/2ch;->A00:LX/3JS;

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/1X1;->A04:LX/1Wz;

    const-string v0, "Tried to remove non-existent disappearing item, transitionId: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, Lcom/facebook/litho/ComponentHost;->A0I(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iput-boolean v1, v3, Lcom/facebook/litho/ComponentHost;->A0H:Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3, p1}, LX/3JS;->A0Z(LX/2ch;)V

    goto :goto_3

    :cond_8
    const-string v0, "Disappearing mountItem has no host, can not be unmounted."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;)V

    :cond_a
    :goto_2
    invoke-static {p1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentHost;->A0M(Lcom/facebook/litho/ComponentHost;LX/1Uq;)V

    iget-object v0, v2, LX/23t;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p2, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    invoke-interface {v0, p1}, LX/4JD;->Gk4(LX/2ch;)V

    iget-object v1, v2, LX/23t;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public static final A07(LX/23q;I)V
    .locals 4

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    invoke-interface {v0, p1}, LX/4JD;->CcV(I)LX/2ch;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iget-object v0, v0, LX/23t;->A02:LX/1US;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v2

    iget-object v0, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v2, v3}, LX/3HI;->A03(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, v1}, LX/23q;->A03(JZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, LX/23q;->A02(JZ)V

    invoke-virtual {p0, v2, v3, v1}, LX/23q;->A03(JZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1US;LX/23t;)Z
    .locals 4

    iget-object v3, p1, LX/23t;->A01:LX/1US;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, LX/23t;->A00:I

    iget v0, p0, LX/1US;->A07:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4KZ;->ESZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A09(LX/1US;LX/23q;)V
    .locals 10

    iget-object v5, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23t;

    const/4 v9, 0x0

    invoke-static {v9}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/23t;->A05:Z

    if-nez v0, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p1, LX/1US;->A0A:LX/2bK;

    iget-object v1, v7, LX/2bK;->A0I:LX/2MP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/2MP;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v3, v5, LX/23t;->A02:LX/1US;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/1US;->A0A:LX/2bK;

    iget v4, v0, LX/2bK;->A01:I

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/2MP;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/2MP;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v1, LX/2MP;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v4, p1, LX/1US;->A0D:LX/23d;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/23d;->A06:LX/1Wm;

    monitor-enter v1

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, LX/2bK;->A02:I

    const/4 v8, 0x0

    if-ne v0, v4, :cond_5

    const/4 v8, 0x1

    iget-object v0, v1, LX/2MP;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v3, :cond_a

    iget-object v7, v3, LX/1US;->A0D:LX/23d;

    :goto_1
    iget-object v0, v1, LX/2MP;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4J0;

    invoke-interface {v3}, LX/4J0;->DbA()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v8, :cond_6

    :cond_7
    if-eqz v7, :cond_9

    invoke-interface {v3}, LX/4J0;->C9w()LX/4qI;

    move-result-object v1

    iget-object v0, v7, LX/23d;->A04:LX/1WU;

    iget-object v0, v0, LX/1WU;->A01:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Bq;

    :goto_3
    invoke-interface {v3, v0}, LX/4J0;->Ake(LX/4Bq;)LX/1XH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v9

    goto :goto_3

    :cond_a
    move-object v7, v9

    goto :goto_1

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v1, LX/1Wm;->A03:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    iget-object v1, v4, LX/23d;->A05:LX/1Wm;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/1Wm;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XH;

    if-eqz v1, :cond_f

    instance-of v0, v1, LX/3GI;

    if-eqz v0, :cond_10

    check-cast v1, LX/3GI;

    invoke-virtual {v1}, LX/3GI;->A00()V

    iget-object v0, v1, LX/3GI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    new-instance v7, LX/2bV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/2bV;->A01:Z

    iput-object v9, v7, LX/2bV;->A00:LX/2mr;

    new-instance v4, LX/2bV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/2bV;->A01:Z

    iput-object v9, v4, LX/2bV;->A00:LX/2mr;

    iget-object v3, p1, LX/1US;->A0C:LX/1Wz;

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_9
    if-ge v8, v2, :cond_13

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1XH;

    sget-object v0, LX/2bX;->A08:LX/4JP;

    invoke-static {v7, v1, v3, v0}, LX/23s;->A03(LX/2bV;LX/1XH;LX/1Wz;LX/4JP;)V

    sget-object v0, LX/2bX;->A01:LX/4JP;

    invoke-static {v4, v1, v3, v0}, LX/23s;->A03(LX/2bV;LX/1XH;LX/1Wz;LX/4JP;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    iget-boolean v0, v7, LX/2bV;->A01:Z

    if-nez v0, :cond_14

    move-object v7, v9

    :cond_14
    iget-boolean v0, v4, LX/2bV;->A01:Z

    if-eqz v0, :cond_15

    move-object v9, v4

    :cond_15
    iput-object v7, p1, LX/1US;->A01:LX/2bV;

    iput-object v9, p1, LX/1US;->A00:LX/2bV;

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v5, LX/23t;->A03:LX/1XH;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/23t;->A05:Z

    return-void

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XH;

    goto :goto_a

    :cond_17
    new-instance v0, LX/1XN;

    invoke-direct {v0, v6}, LX/1XN;-><init>(Ljava/util/List;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_18
    return-void
.end method
