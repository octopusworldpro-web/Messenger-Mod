.class public final LX/9Ws;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ws;->A00:Landroid/content/Context;

    const/16 v0, 0x34

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Ws;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f2;)LX/A3Z;
    .locals 19

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v1, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/5nz;->A04:LX/fRk;

    invoke-interface {v4}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v12

    :goto_0
    iget-object v9, v1, LX/5nz;->A02:LX/BSw;

    iget-object v8, v1, LX/5nz;->A01:LX/8CQ;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v9

    check-cast v6, LX/GqB;

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v7, p0

    if-ge v10, v3, :cond_2

    iget-object v0, v7, LX/9Ws;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/6q3;

    const/4 v11, -0x1

    invoke-virtual/range {v7 .. v12}, LX/6q3;->A0C(LX/8CQ;LX/BSw;III)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v6, LX/6pv;

    invoke-direct {v6}, LX/6pv;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v7, LX/9Ws;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6q3;

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v1

    sget-object v0, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v2, v9, v1, v5}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/6pv;->A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v15

    const-string v1, "capabilities"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/A3Z;

    move-object/from16 v14, p1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/A3Z;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/Set;J)V

    :cond_4
    return-object v13
.end method
