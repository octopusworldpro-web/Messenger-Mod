.class public final LX/Rpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rpb;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTm;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v3, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/R0y;->$redex_init_class:LX/R0y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    iget-object v0, v6, LX/Rpb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1458da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/Poe;->A0R:LX/Poe;

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    if-eqz v4, :cond_1

    new-instance v3, LX/RDZ;

    invoke-direct {v3, v4}, LX/RDZ;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/RDZ;->A01:LX/Pup;

    new-instance v0, LX/QWM;

    invoke-direct {v0, v3}, LX/QWM;-><init>(LX/RDZ;)V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v7

    invoke-static {v7}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v3

    instance-of v0, v3, LX/Pnw;

    if-eqz v0, :cond_3

    check-cast v3, LX/Pnw;

    iget-object v6, v3, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v5, v7, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Poe;->A0d:LX/Poe;

    iget-object v0, v7, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    new-instance v3, LX/ROu;

    invoke-direct {v3, v0, v5, v4, v6}, LX/ROu;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V

    iget-object v0, v7, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v0, v3, LX/ROu;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v10, LX/QWL;

    invoke-direct {v10, v3}, LX/QWL;-><init>(LX/ROu;)V

    :goto_3
    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/Pok;

    if-eqz v0, :cond_4

    check-cast v3, LX/Pok;

    iget-object v12, v3, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v7, LX/Pns;->A0A:LX/Qm6;

    sget-object v15, LX/Poe;->A0T:LX/Poe;

    iget-object v13, v7, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v11, v7, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v10, LX/QWK;

    invoke-direct/range {v10 .. v15}, LX/QWK;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)V

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/QY0;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXx;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXw;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXv;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXu;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXz;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/QXy;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v0, v6, LX/Rpb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14591f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/Poe;->A0W:LX/Poe;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v6, LX/Rpb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1452ee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/Poe;->A0T:LX/Poe;

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v6, LX/Rpb;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/Rpb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14591f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    sget-object v6, LX/Poe;->A0S:LX/Poe;

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v6, LX/Rpb;->A00:Z

    if-nez v0, :cond_b

    iget-object v4, v3, LX/RTm;->A05:Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v0, v6, LX/Rpb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14591f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    sget-object v6, LX/Poe;->A0d:LX/Poe;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
