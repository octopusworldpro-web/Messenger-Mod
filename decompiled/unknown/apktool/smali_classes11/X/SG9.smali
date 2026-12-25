.class public final LX/SG9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$pageCallback$1$1"


# instance fields
.field public final synthetic A00:LX/RTY;

.field public final synthetic A01:LX/RP6;

.field public final synthetic A02:LX/QY8;


# direct methods
.method public constructor <init>(LX/RTY;LX/RP6;LX/QY8;)V
    .locals 0

    iput-object p2, p0, LX/SG9;->A01:LX/RP6;

    iput-object p3, p0, LX/SG9;->A02:LX/QY8;

    iput-object p1, p0, LX/SG9;->A00:LX/RTY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v2, p0

    iget-object v1, v2, LX/SG9;->A01:LX/RP6;

    iget-object v12, v2, LX/SG9;->A02:LX/QY8;

    sget v0, LX/QY8;->A0S:I

    iget-object v0, v12, LX/QY8;->A0B:LX/RP6;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/SG9;->A00:LX/RTY;

    iget-object v0, v2, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v39, v0

    iget v1, v12, LX/QY8;->A00:I

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v12, LX/QY8;->A00:I

    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {v12}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05()Z

    move-result v0

    iput-boolean v0, v12, LX/QY8;->A0M:Z

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v12, LX/QY8;->A0M:Z

    if-eqz v0, :cond_e

    iget v1, v12, LX/QY8;->A01:I

    sget v0, LX/QY8;->A0S:I

    if-ge v1, v0, :cond_e

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/QY8;->A01:I

    iget-object v0, v12, LX/QY8;->A06:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget v2, v12, LX/QY8;->A00:I

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v1

    iget-object v0, v12, LX/QY8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v14, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v1, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-nez v10, :cond_7

    iget-object v0, v0, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_3

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v8, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A02:LX/Qm6;

    const-string v1, "resultType"

    invoke-static {v8, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A08:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0G:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_5
    iget-object v4, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0F:Ljava/lang/String;

    if-nez v4, :cond_6

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_6
    iget-object v3, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    iget-boolean v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0K:Z

    new-instance v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v7

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move/from16 v34, v13

    move-wide/from16 v35, v1

    move/from16 v37, v14

    move/from16 v38, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v38}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_7
    iget v9, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    if-le v9, v13, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A09:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0I:Z

    move/from16 v18, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    iget-object v14, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    iget-object v7, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    iget-boolean v4, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0J:Z

    iget-object v3, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    iget-object v2, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v21, 0x0

    new-instance v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v34, v9

    move-wide/from16 v35, v0

    move/from16 v37, v18

    move/from16 v38, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v38}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_8
    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v12, LX/QY8;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/Qm6;->A0J:LX/Qm6;

    :goto_2
    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    if-eq v0, v4, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A09:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0I:Z

    move/from16 v19, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    iget-object v14, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A07:Ljava/lang/Integer;

    iget-object v9, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0F:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0G:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0H:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    iget-boolean v5, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0J:Z

    iget-object v3, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    iget-object v2, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    new-instance v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move/from16 v34, v15

    move-wide/from16 v35, v0

    move/from16 v37, v19

    move/from16 v38, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v38}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_9
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/Qm6;->A06:LX/Qm6;

    goto :goto_2

    :cond_b
    sget-object v4, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_2

    :cond_c
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v12, LX/QY8;->A00:I

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/QY8;->A01(LX/QY8;)V

    return-void

    :cond_e
    iget-boolean v0, v12, LX/QY8;->A0N:Z

    if-nez v0, :cond_f

    iput-boolean v2, v12, LX/QY8;->A0O:Z

    iget-object v0, v12, LX/QY8;->A0H:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/QY8;->A00(LX/QY8;)V

    return-void

    :cond_f
    invoke-static {v12, v11}, LX/QY8;->A04(LX/QY8;Ljava/util/List;)V

    return-void
.end method
