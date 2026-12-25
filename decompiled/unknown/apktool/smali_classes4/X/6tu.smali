.class public final LX/6tu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public final A02:Ljava/util/List;

.field public final A03:LX/5np;

.field public final A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6tu;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/5np;

    invoke-direct {v0, p1}, LX/5np;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, p0, LX/6tu;->A03:LX/5np;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8OP;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/6tu;->A02:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/6tu;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {p3, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/6tu;->A01:Ljava/util/Map;

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sa7;

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7pr;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/7pr;->A01:LX/Sa7;

    if-eq v2, v7, :cond_0

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v4

    invoke-interface {v7}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    if-eq v4, v2, :cond_0

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v3, LX/6q4;

    invoke-direct {v3, v2}, LX/6q4;-><init>(LX/6q5;)V

    iget-wide v1, v4, LX/6q5;->A02:J

    iput-wide v1, v3, LX/6q4;->A02:J

    iget-wide v1, v4, LX/6q5;->A01:J

    iput-wide v1, v3, LX/6q4;->A01:J

    iget-wide v1, v4, LX/6q5;->A00:J

    iput-wide v1, v3, LX/6q4;->A00:J

    new-instance v1, LX/6q5;

    invoke-direct {v1, v3}, LX/6q5;-><init>(LX/6q4;)V

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v2, p0, LX/6tu;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, v5, LX/7pr;->A00:LX/Sa7;

    :goto_2
    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/7pr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7pr;->A01:LX/Sa7;

    iput-object v1, v2, LX/7pr;->A00:LX/Sa7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Plt;

    invoke-interface {v3, v1}, LX/8OP;->GZt(LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    iget-object v1, p0, LX/6tu;->A03:LX/5np;

    invoke-virtual {v1, p1, p2, v7}, LX/5np;->A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8OP;

    invoke-interface {v3, v7}, LX/8OP;->GZt(LX/Sa7;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v7, LX/7kC;

    if-eqz v1, :cond_6

    move-object v1, v7

    check-cast v1, LX/7kC;

    iget-object v2, v1, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_0

    :cond_8
    iput-object v9, p0, LX/6tu;->A01:Ljava/util/Map;

    iput v8, p0, LX/6tu;->A00:I

    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
