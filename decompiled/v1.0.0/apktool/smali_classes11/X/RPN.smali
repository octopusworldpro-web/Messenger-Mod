.class public final LX/RPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPN;->A00:LX/RPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Qs1;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 15

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RK7;

    iget-object v0, v6, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qpi;

    instance-of v0, v4, LX/QWL;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/QWL;

    iget-object v0, v3, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v5, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    invoke-static {v3}, LX/ROu;->A00(LX/QWL;)LX/ROu;

    move-result-object v0

    iput-boolean v9, v0, LX/ROu;->A04:Z

    iput-boolean v9, v0, LX/ROu;->A03:Z

    new-instance v4, LX/QWL;

    invoke-direct {v4, v0}, LX/QWL;-><init>(LX/ROu;)V

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QWM;

    if-nez v0, :cond_5

    iget v4, v6, LX/RK7;->A00:I

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-boolean v2, v6, LX/RK7;->A03:Z

    iget-boolean v1, v6, LX/RK7;->A02:Z

    new-instance v0, LX/RK7;

    invoke-direct {v0, v3, v4, v2, v1}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_17

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWM;

    if-eqz v0, :cond_8

    check-cast v1, LX/QWM;

    iget-object v1, v1, LX/QWM;->A01:LX/Pup;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/Poe;->A0S:LX/Poe;

    if-ne v1, v0, :cond_8

    :cond_9
    :goto_3
    invoke-static {v6, v7}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_a
    return-object p2

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWL;

    if-eqz v0, :cond_c

    check-cast v1, LX/QWL;

    iget-object v0, v1, LX/QWL;->A03:LX/Qm6;

    if-ne v0, v10, :cond_c

    if-ltz v5, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RK7;

    iget-object v2, v3, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWL;

    if-eqz v0, :cond_16

    check-cast v1, LX/QWL;

    iget-object v0, v1, LX/QWL;->A03:LX/Qm6;

    if-ne v0, v10, :cond_16

    move v4, v12

    :cond_d
    invoke-static {v2, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_e
    if-nez v4, :cond_15

    iget v12, v3, LX/RK7;->A00:I

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    new-instance v13, LX/RDZ;

    invoke-direct {v13, v11}, LX/RDZ;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    iput-object v0, v13, LX/RDZ;->A01:LX/Pup;

    new-instance v0, LX/QWM;

    invoke-direct {v0, v13}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v3, LX/RK7;->A03:Z

    new-instance v11, LX/RK7;

    invoke-direct {v11, v1, v12, v0, v9}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v2, LX/RK7;

    if-eq v1, v5, :cond_10

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_7
    move v1, v13

    goto :goto_6

    :cond_10
    if-lez v4, :cond_12

    iget-object v0, v2, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v8, v4}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v12, v2, LX/RK7;->A00:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-boolean v3, v2, LX/RK7;->A03:Z

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v1, 0x0

    :goto_8
    new-instance v0, LX/RK7;

    invoke-direct {v0, v7, v12, v3, v1}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    invoke-virtual {v9, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    instance-of v0, v1, LX/QWL;

    if-eqz v0, :cond_14

    check-cast v1, LX/QWL;

    iget-object v0, v1, LX/QWL;->A03:LX/Qm6;

    if-ne v0, v10, :cond_14

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    const/4 v12, -0x2

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_17
    sget-object v4, LX/Poe;->A0R:LX/Poe;

    iget-object v1, v5, LX/Qs1;->A02:Ljava/lang/String;

    new-instance v0, LX/RDZ;

    invoke-direct {v0, v1}, LX/RDZ;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/RDZ;->A01:LX/Pup;

    new-instance v3, LX/QWM;

    invoke-direct {v3, v0}, LX/QWM;-><init>(LX/RDZ;)V

    iget-object v2, v5, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    sget-object v10, LX/Qm6;->A06:LX/Qm6;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0O:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v1, LX/ROu;

    invoke-direct {v1, v0, v10, v4, v2}, LX/ROu;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V

    iget-object v0, v5, LX/Qs1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ROu;->A02:Ljava/lang/String;

    iput-boolean v9, v1, LX/ROu;->A04:Z

    iput-boolean v9, v1, LX/ROu;->A03:Z

    new-instance v0, LX/QWL;

    invoke-direct {v0, v1}, LX/QWL;-><init>(LX/ROu;)V

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/RK7;

    invoke-direct {v0, v2, v1, v8, v9}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v11, p3

    if-eqz p3, :cond_9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK7;

    iget-object v1, v0, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_19
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_3
.end method
