.class public final LX/knJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/js1;

.field public final synthetic A02:LX/kTY;

.field public final synthetic A03:LX/jgY;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/js1;LX/kTY;LX/jgY;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 0

    iput-object p5, p0, LX/knJ;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/knJ;->A03:LX/jgY;

    iput p6, p0, LX/knJ;->A00:I

    iput-object p1, p0, LX/knJ;->A01:LX/js1;

    iput-object p4, p0, LX/knJ;->A04:Ljava/util/List;

    iput-object p2, p0, LX/knJ;->A02:LX/kTY;

    iput-boolean p7, p0, LX/knJ;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/knJ;->A05:Ljava/util/Map;

    iget-object v2, v0, LX/knJ;->A03:LX/jgY;

    iget v3, v0, LX/knJ;->A00:I

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v3, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-ne v3, v1, :cond_7

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v15, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v7

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    move-result v4

    const/4 v12, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v3, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    invoke-static {v2, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v3, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v3, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v22

    new-instance v8, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    move-object v14, v12

    move/from16 v21, v15

    invoke-direct/range {v8 .. v22}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    iget-object v11, v0, LX/knJ;->A04:Ljava/util/List;

    iget-wide v1, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    invoke-static {v5, v1, v2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-boolean v1, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0A:Z

    move/from16 v21, v1

    iget-boolean v1, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0B:Z

    move/from16 v17, v1

    iget-wide v3, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    iget-object v10, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A08:Ljava/lang/String;

    iget-object v9, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A07:Ljava/lang/Long;

    iget-object v8, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A09:Ljava/lang/String;

    iget-wide v1, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    iget v7, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A00:I

    iget v6, v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A01:I

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v12, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move-wide/from16 v26, v3

    move-wide/from16 v28, v1

    move/from16 v30, v21

    move/from16 v31, v17

    move-object/from16 v17, v12

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v31}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    :cond_4
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/knJ;->A02:LX/kTY;

    iget-object v3, v0, LX/knJ;->A04:Ljava/util/List;

    iget-boolean v2, v0, LX/knJ;->A06:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/kTY;->A00:LX/kgT;

    iget-object v0, v1, LX/kgT;->A05:LX/j9n;

    if-eqz v0, :cond_7

    iput-boolean v2, v1, LX/kgT;->A0C:Z

    invoke-static {v1, v3}, LX/kgT;->A05(LX/kgT;Ljava/util/List;)V

    invoke-virtual {v1}, LX/kgT;->A06()Z

    return-void

    :cond_7
    return-void
.end method
